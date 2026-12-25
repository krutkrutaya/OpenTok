.class public final LX/1HBR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQS;


# instance fields
.field public final synthetic LIZ:LX/1HBI;

.field public final synthetic LIZIZ:LX/1HCA;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(LX/1HBI;LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    iput-object p1, p0, LX/1HBR;->LIZ:LX/1HBI;

    iput-object p2, p0, LX/1HBR;->LIZIZ:LX/1HCA;

    iput-object p3, p0, LX/1HBR;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 6

    iget-object v4, p0, LX/1HBR;->LIZ:LX/1HBI;

    new-instance v0, LY/ARunnableS14S1300000_35_I1;

    iget-object v1, p0, LX/1HBR;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v3, p0, LX/1HBR;->LIZIZ:LX/1HCA;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS14S1300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1HBR;->LIZ:LX/1HBI;

    new-instance v2, LY/ARunnableS64S0200000_35_I1;

    iget-object v1, p0, LX/1HBR;->LIZIZ:LX/1HCA;

    const/16 v0, 0x10

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
