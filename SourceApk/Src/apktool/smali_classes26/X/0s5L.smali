.class public final LX/0s5L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwebcast/data/multi_guest_play/GuestShowdownConfig;",
        "Lwebcast/data/multi_guest_play/GuestShowdownConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;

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
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;LX/0sdN;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;",
            "LX/0sdN;",
            "LX/03KJ<",
            "LX/1KyU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0s5L;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;

    iput-object p2, p0, LX/0s5L;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0s5L;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    iget-object v4, p0, LX/0s5L;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntity;

    if-eqz p2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;

    const-wide/16 v0, 0x0

    const/4 v5, 0x0

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v2

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultWinnerNum:I

    invoke-direct {v3, v0, v1, v5, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;-><init>(JII)V

    iget-wide v0, p2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->duration:J

    iget v0, p2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->loserNum:I

    iget v0, p2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    if-gtz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultWinnerNum:I

    :cond_0
    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->winnerNum:I

    :goto_0
    iget-object v2, p0, LX/0s5L;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/0s5L;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KyU;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
