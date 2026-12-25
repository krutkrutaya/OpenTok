.class public final Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final bannerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "banner_type"
    .end annotation
.end field

.field public final buttonInfo:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;
    .annotation runtime LX/03EW;
        value = "button_info"
    .end annotation
.end field

.field public final closeButton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "close_button"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final durationSeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final eventParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;",
            ">;"
        }
    .end annotation
.end field

.field public final exitRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exit_strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;",
            ">;"
        }
    .end annotation
.end field

.field public final frequencyRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "frequency_control"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/FrequencyRule;",
            ">;"
        }
    .end annotation
.end field

.field public final iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_key"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final strategyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_key"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/FrequencyRule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->closeButton:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->bannerType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->durationSeconds:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->content:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->buttonInfo:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->schemaUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->frequencyRules:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->exitRules:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->strategyKey:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->eventParams:Ljava/util/List;

    return-void
.end method
