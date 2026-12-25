.class public final LX/0s4c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwebcast/data/multi_guest_play/ShowConfig;",
        "Lwebcast/data/multi_guest_play/ShowConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1KyU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;LX/0sdN;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;",
            "LX/0sdN;",
            "LX/03KJ<",
            "LX/1KyU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0s4c;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;

    iput-object p2, p0, LX/0s4c;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0s4c;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lwebcast/data/multi_guest_play/ShowConfig;

    iget-object v4, p0, LX/0s4c;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/model/LiveShowConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/LiveShowConfig;-><init>()V

    iget-wide v0, p2, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->durationPerGuest:J

    iget-boolean v0, p2, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->allowOpenMicFreely:Z

    iget-wide v0, p2, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/LiveShowConfig;->transitionDurationOfConfig:J

    :goto_0
    iget-object v2, p0, LX/0s4c;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/0s4c;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KyU;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
