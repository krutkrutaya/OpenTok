.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting$GuideTimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideTimeConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public applyTime:J
    .annotation runtime LX/03EW;
        value = "apply_time"
    .end annotation
.end field

.field public guestInviteTime:J
    .annotation runtime LX/03EW;
        value = "guest_invite_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting_GuideTimeConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting_GuideTimeConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting$GuideTimeConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting$GuideTimeConfig;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting$GuideTimeConfig;->guestInviteTime:J

    iput-wide p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting$GuideTimeConfig;->applyTime:J

    return-void
.end method
