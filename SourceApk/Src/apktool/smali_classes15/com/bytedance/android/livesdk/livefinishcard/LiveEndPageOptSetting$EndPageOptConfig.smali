.class public final Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EndPageOptConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public autoDismissTimeMs:J
    .annotation runtime LX/03EW;
        value = "halfCardAutoDismissTimeMs"
    .end annotation
.end field

.field public autoRemoveTimeMs:J
    .annotation runtime LX/03EW;
        value = "autoRemoveTimeMs"
    .end annotation
.end field

.field public autoSwipeTimeMs:J
    .annotation runtime LX/03EW;
        value = "autoSwipeTimeMs"
    .end annotation
.end field

.field public checkNextOnFullCard:Z
    .annotation runtime LX/03EW;
        value = "checkNextOnFullCard"
    .end annotation
.end field

.field public dismissAnimTimeMs:J
    .annotation runtime LX/03EW;
        value = "halfCardDismissAnimTimeMs"
    .end annotation
.end field

.field public halfCardKeepOnInteraction:Z
    .annotation runtime LX/03EW;
        value = "halfCardKeepOnInteraction"
    .end annotation
.end field

.field public optType:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public screenShotType:I
    .annotation runtime LX/03EW;
        value = "screenShotType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting_EndPageOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting_EndPageOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x190

    const/4 v12, 0x1

    move-object v0, p0

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;-><init>(IJJJJZZI)V

    return-void
.end method

.method public constructor <init>(IJJJJZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->optType:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoSwipeTimeMs:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoRemoveTimeMs:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoDismissTimeMs:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->dismissAnimTimeMs:J

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->checkNextOnFullCard:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->halfCardKeepOnInteraction:Z

    iput p12, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->screenShotType:I

    return-void
.end method


# virtual methods
.method public final getAutoDismissTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoDismissTimeMs:J

    return-wide v0
.end method

.method public final getAutoRemoveTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoRemoveTimeMs:J

    return-wide v0
.end method

.method public final getAutoSwipeTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoSwipeTimeMs:J

    return-wide v0
.end method

.method public final getCheckNextOnFullCard()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->checkNextOnFullCard:Z

    return v0
.end method

.method public final getDismissAnimTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->dismissAnimTimeMs:J

    return-wide v0
.end method

.method public final getHalfCardKeepOnInteraction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->halfCardKeepOnInteraction:Z

    return v0
.end method

.method public final getOptType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->optType:I

    return v0
.end method

.method public final getScreenShotType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->screenShotType:I

    return v0
.end method

.method public final setAutoDismissTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoDismissTimeMs:J

    return-void
.end method

.method public final setAutoRemoveTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoRemoveTimeMs:J

    return-void
.end method

.method public final setAutoSwipeTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->autoSwipeTimeMs:J

    return-void
.end method

.method public final setCheckNextOnFullCard(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->checkNextOnFullCard:Z

    return-void
.end method

.method public final setDismissAnimTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->dismissAnimTimeMs:J

    return-void
.end method

.method public final setHalfCardKeepOnInteraction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->halfCardKeepOnInteraction:Z

    return-void
.end method

.method public final setOptType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->optType:I

    return-void
.end method

.method public final setScreenShotType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting$EndPageOptConfig;->screenShotType:I

    return-void
.end method
