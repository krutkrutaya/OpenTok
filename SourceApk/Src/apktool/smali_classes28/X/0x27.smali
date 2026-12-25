.class public final LX/0x27;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1aRd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0x28;

.field public final synthetic LLJJJ:LX/0x2A;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;ILX/0x28;LX/0x2A;Ljava/lang/Runnable;Z)V
    .locals 1

    iput-object p1, p0, LX/0x27;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0x27;->LLJJIJI:Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;

    iput p3, p0, LX/0x27;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0x27;->LLJJIJIL:LX/0x28;

    iput-object p5, p0, LX/0x27;->LLJJJ:LX/0x2A;

    iput-object p6, p0, LX/0x27;->LLJJJIL:Ljava/lang/Runnable;

    iput-boolean p7, p0, LX/0x27;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1aRe;->LIZ:LX/1aRe;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0x27;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1aRc;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0x27;->LLJJIJI:Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;

    iget v0, p0, LX/0x27;->LLJJIJIIJIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJJIL:I

    iget-object v4, p0, LX/0x27;->LLJJIJI:Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0x27;->LLJJJJ:Z

    monitor-enter v3

    :try_start_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJLIIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJLIIL:I

    if-nez v2, :cond_1

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v1, p0, LX/0x27;->LLJJIJIL:LX/0x28;

    iget-object v0, p0, LX/0x27;->LLJJJ:LX/0x2A;

    iget-object v0, v0, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0x28;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0x27;->LLJJJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
