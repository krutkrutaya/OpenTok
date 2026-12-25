.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final botId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "im_gpt_bot_id"
    .end annotation
.end field

.field public final botName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "im_gpt_bot_name"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableDisclaimer:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "im_enable_tikbot_disclaimer_dialog"
    .end annotation
.end field

.field public final enableFeedEntrance:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "feed_enable_show_tikbot_entrance"
    .end annotation
.end field

.field public final feedSugPreloadTimeThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feed_sug_preload_time_threshold"
    .end annotation
.end field

.field public final helpPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_help_page_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->enableFeedEntrance:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->enableDisclaimer:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->helpPageUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->feedSugPreloadTimeThreshold:Ljava/lang/Integer;

    return-void
.end method
