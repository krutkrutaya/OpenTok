.class public final LX/0xyJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJJ:LX/0xyM;

.field public final synthetic LLJJJIL:LX/0xyK;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0xyM;LX/0xyK;Landroid/content/Context;IZ)V
    .locals 1

    iput-object p1, p0, LX/0xyJ;->LL:Landroid/content/Intent;

    iput-boolean p2, p0, LX/0xyJ;->LLJJIJI:Z

    iput-object p3, p0, LX/0xyJ;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0xyJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p5, p0, LX/0xyJ;->LLJJJ:LX/0xyM;

    iput-object p6, p0, LX/0xyJ;->LLJJJIL:LX/0xyK;

    iput-object p7, p0, LX/0xyJ;->LLJJJJ:Landroid/content/Context;

    iput p8, p0, LX/0xyJ;->LLJJJJJIL:I

    iput-boolean p9, p0, LX/0xyJ;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0xyJ;->LL:Landroid/content/Intent;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xyJ;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0xyJ;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0xyJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0xyJ;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0xyJ;->LLJJJ:LX/0xyM;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Music details unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0xyM;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0xyJ;->LLJJJIL:LX/0xyK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xyK;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0xxW;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0xyJ;->LLJJJ:LX/0xyM;

    const-string v1, ""

    iget-object v0, p0, LX/0xyJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v2, v0, v1}, LX/0xyM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0xyJ;->LLJJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0xyJ;->LL:Landroid/content/Intent;

    iget-object v2, p0, LX/0xyJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget v1, p0, LX/0xyJ;->LLJJJJJIL:I

    iget-boolean v0, p0, LX/0xyJ;->LLJJJJLIIL:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0y09;->LIZJ(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, LX/1UpH;

    iget-object v1, p0, LX/0xyJ;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f1143ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v0, v1}, LX/1UpH;-><init>(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0xyJ;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xyJ;->LLJJJ:LX/0xyM;

    invoke-interface {v0, v2}, LX/0xyM;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0xyJ;->LLJJJIL:LX/0xyK;

    invoke-virtual {v0, v2}, LX/0xyK;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0xyJ;->LLJJJ:LX/0xyM;

    iget-object v0, p0, LX/0xyJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v1, v0, v2}, LX/0xyM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    goto :goto_0
.end method
