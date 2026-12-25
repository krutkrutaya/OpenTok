.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public landingPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_page"
    .end annotation
.end field

.field public tabId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_id"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;->landingPage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;->templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;->tabId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setLandingPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;->landingPage:Ljava/lang/String;

    return-void
.end method

.method public final setTabId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;->tabId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;->templateId:Ljava/lang/String;

    return-void
.end method
