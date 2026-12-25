.class public final LX/1EFD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1EFD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EFD;

    invoke-direct {v0}, LX/1EFD;-><init>()V

    sput-object v0, LX/1EFD;->LL:LX/1EFD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SurveyRepo@be5f.initPnsSurveyServiceAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/08NH;->LJ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIZILJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    move-result-object v1

    :cond_0
    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    sput-object v1, LX/08NH;->LJ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->init()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
