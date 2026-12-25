.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public loserNum:I
    .annotation runtime LX/03EW;
        value = "loser_num"
    .end annotation
.end field

.field public winnerNum:I
    .annotation runtime LX/03EW;
        value = "winner_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultWinnerNum:I

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;-><init>(JII)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->duration:J

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->loserNum:I

    iput p4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GuestShowdownEntityConfig;->winnerNum:I

    return-void
.end method
