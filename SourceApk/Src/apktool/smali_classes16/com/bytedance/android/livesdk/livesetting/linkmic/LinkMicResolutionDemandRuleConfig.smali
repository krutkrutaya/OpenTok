.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public demandTriggerRatioThreshold:D
    .annotation runtime LX/03EW;
        value = "demand_trigger_ratio_threshold"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableReceiveIm:Z
    .annotation runtime LX/03EW;
        value = "enable_receive_im"
    .end annotation
.end field

.field public enableSendIm:Z
    .annotation runtime LX/03EW;
        value = "enable_send_im"
    .end annotation
.end field

.field public layoutBlackList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "layout_black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public layoutWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "layout_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ZZD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZD)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->layoutWhiteList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->layoutBlackList:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enableSendIm:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enableReceiveIm:Z

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->demandTriggerRatioThreshold:D

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ZZDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move v6, p4

    move-object v5, p3

    move-object v4, p2

    move-wide/from16 v8, p6

    move v3, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-string v2, "cohost_enlarge*"

    const-string v1, "cohost_with_guest_6"

    const-string v0, "cohost_normal*"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_4

    move v7, p5

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    :cond_5
    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZZD)V

    return-void
.end method


# virtual methods
.method public final getDemandTriggerRatioThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->demandTriggerRatioThreshold:D

    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enable:Z

    return v0
.end method

.method public final getEnableReceiveIm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enableReceiveIm:Z

    return v0
.end method

.method public final getEnableSendIm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enableSendIm:Z

    return v0
.end method

.method public final getLayoutBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->layoutBlackList:Ljava/util/List;

    return-object v0
.end method

.method public final getLayoutWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->layoutWhiteList:Ljava/util/List;

    return-object v0
.end method

.method public final setDemandTriggerRatioThreshold(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->demandTriggerRatioThreshold:D

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enable:Z

    return-void
.end method

.method public final setEnableReceiveIm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enableReceiveIm:Z

    return-void
.end method

.method public final setEnableSendIm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->enableSendIm:Z

    return-void
.end method

.method public final setLayoutBlackList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->layoutBlackList:Ljava/util/List;

    return-void
.end method

.method public final setLayoutWhiteList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->layoutWhiteList:Ljava/util/List;

    return-void
.end method
