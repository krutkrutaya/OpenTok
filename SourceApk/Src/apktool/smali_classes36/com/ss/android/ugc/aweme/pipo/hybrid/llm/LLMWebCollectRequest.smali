.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final appVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_version"
    .end annotation
.end field

.field public final deviceBrand:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_brand"
    .end annotation
.end field

.field public final fontSize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public final html:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "html"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public final theme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "theme"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final viewHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "view_height"
    .end annotation
.end field

.field public final viewWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "view_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->html:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->fontSize:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->viewWidth:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->viewHeight:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->platform:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->deviceBrand:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->appId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->appVersion:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->theme:Ljava/lang/String;

    return-void
.end method
