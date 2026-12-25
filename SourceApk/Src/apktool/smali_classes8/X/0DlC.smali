.class public final LX/0DlC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DlC;

    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;

    sput-object v0, LX/0DlC;->LIZ:Ljava/lang/Class;

    sget-object v1, LX/0Dvb;->LIZ:LX/0Dvb;

    new-instance v0, LX/0DxJ;

    invoke-direct {v0}, LX/0DxJ;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0Dvb;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;
    .locals 2

    sget-object v1, LX/0Dvb;->LIZ:LX/0Dvb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dvb;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dvb;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0DlC;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0DlC;->LIZIZ:Z

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "survey"

    invoke-static {v0}, LX/0AgL;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dvb;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;

    return-object v0
.end method
