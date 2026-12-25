.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actInternalTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "act_internal_time"
    .end annotation
.end field

.field public final clickId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_id"
    .end annotation
.end field

.field public final enableReplaceWebUrl:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_replace_web_url"
    .end annotation
.end field

.field public final targetUrlPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_url_prefix"
    .end annotation
.end field

.field public final useAndroidCustomTab:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "use_android_custom_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, p0

    move-object v3, v2

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;->useAndroidCustomTab:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;->enableReplaceWebUrl:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;->targetUrlPrefix:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;->clickId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;->actInternalTime:Ljava/lang/Long;

    return-void
.end method
