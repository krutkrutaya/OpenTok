.class public final Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_name"
    .end annotation
.end field

.field public final campaignType:I
    .annotation runtime LX/03EW;
        value = "campaign_type"
    .end annotation
.end field

.field public final changeToFoldTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "change_to_fold_time"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final showUserAvatar:Z
    .annotation runtime LX/03EW;
        value = "show_user_avatar"
    .end annotation
.end field

.field public final validTime:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "valid_time"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetValidTime;",
            ">;"
        }
    .end annotation
.end field

.field public final widgetBgUrl:Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;
    .annotation runtime LX/03EW;
        value = "widget_bg_url"
    .end annotation
.end field

.field public final widgetCampaignContent:Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;
    .annotation runtime LX/03EW;
        value = "widget_campaign_content"
    .end annotation
.end field

.field public final widgetExitAfterClickCount:I
    .annotation runtime LX/03EW;
        value = "widget_exit_after_click_count"
    .end annotation
.end field

.field public final widgetLogoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "widget_logo_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x3

    const/4 v9, 0x2

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;ZJILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;ZJILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;",
            "ZJI",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetValidTime;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->campaignName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->campaignType:I

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->widgetBgUrl:Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->widgetLogoUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->widgetCampaignContent:Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetCampaignContent;

    iput-boolean p6, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->showUserAvatar:Z

    iput-wide p7, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->changeToFoldTimeSeconds:J

    iput p9, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->widgetExitAfterClickCount:I

    iput-object p10, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->validTime:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->schema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/ShootWidgetConfig;->validTime:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetValidTime;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetValidTime;->startTime:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetValidTime;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    mul-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    const/4 v7, 0x1

    return v7

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    return v1
.end method
