.class public final Lcom/ss/android/ugc/gamora/editor/mob/d;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nXb;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nXb;",
        ">;",
        "LX/0nXb;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/0nXj;

.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/gamora/editor/mob/d;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJJ:[LX/02zm;

    new-instance v0, LX/0nXj;

    invoke-direct {v0}, LX/0nXj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJIJIL:LX/0nXj;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LL:LX/1SgD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mob/d;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJIJI:LX/03Ch;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideErrorReporter()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    return-void
.end method

.method private final s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJIJI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mob/d;->r3()LX/0nXb;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mob/d;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_content_type"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mob/d;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_content_source"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    const-string v0, "creative_content_type"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mob/d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    const-string v0, "creative_content_source"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r3()LX/0nXb;
    .locals 0

    return-object p0
.end method
