.class public final LX/0Qod;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MediatorLiveData<",
        "LX/0YA4;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp$BalanceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp$BalanceConfig;->enable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Qp2;

    invoke-direct {v0, v2}, LX/0Qp2;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v2

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0YKW;

    invoke-direct {v0, v2}, LX/0YKW;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v2
.end method
