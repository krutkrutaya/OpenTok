.class public final Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;


# instance fields
.field public LIZ:LX/0G2r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a1(LX/0G2r;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZ:LX/0G2r;

    return-void
.end method

.method public final b1()LX/0G2r;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZ:LX/0G2r;

    return-object v0
.end method
