.class public final Lcom/ss/android/ugc/aweme/landpage/survey/AdLandPageSurveyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-object v2, LX/1Qxj;->LIZJ:LX/1QxE;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Qxj;->LIZLLL:J

    sput-object v2, LX/1Qxj;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Qxj;->LJ:Z

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1Qxj;->LJ:Z

    if-nez v0, :cond_1

    sget-object v4, LX/1Qxj;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/1Qxj;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qxv;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkShowSurvey failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/1Qxv;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    sget-object v0, LX/0twY;->THIRD_PARTY:LX/0twY;

    invoke-static {p1, v1, p2, v0}, LX/1Qxj;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0twY;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->surveyId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1Qxj;->LIZLLL(JLjava/lang/String;)V

    sput-object v3, LX/1Qxj;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Landroid/app/Activity;LX/1DQE;)Lkotlin/Pair;
    .locals 4

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/1Qxv;

    const-string v0, "activity is null"

    invoke-direct {v2, v0}, LX/1Qxv;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v3, LX/1Qxj;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    if-nez v3, :cond_1

    new-instance v1, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/1Qxv;

    const-string v0, "landingPageSurvey error null"

    invoke-direct {v2, v0}, LX/1Qxv;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/1Qxj;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    sget-object v0, LX/0twY;->IN_APP:LX/0twY;

    invoke-static {p1, v1, p2, v0}, LX/1Qxj;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0twY;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->surveyId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1Qxj;->LIZLLL(JLjava/lang/String;)V

    const/4 v2, 0x0

    sput-object v2, LX/1Qxj;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 1

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->landingPageSurvey:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0}, LX/1Qxj;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-object v2, LX/1Qxj;->LIZJ:LX/1QxE;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Qxj;->LIZLLL:J

    sput-object v2, LX/1Qxj;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Qxj;->LJ:Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1Qxj;->LJII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Qxj;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "ad_land_survey_submitted_set"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, LX/1Qxj;->LJ:Z

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Qxj;->LIZLLL:J

    :cond_0
    return-void
.end method

.method public final LJII(LX/1QxE;Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;)V
    .locals 5

    sget-object v0, LX/1Qxj;->LIZ:LX/1Qxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, LX/1QxE;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string v2, "topview"

    const-string v1, "comment_ad"

    const-string v0, "feedad"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object p1, LX/1Qxj;->LIZJ:LX/1QxE;

    sput-object p2, LX/1Qxj;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_1
    const/4 v2, 0x0

    sput-object v2, LX/1Qxj;->LIZJ:LX/1QxE;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Qxj;->LIZLLL:J

    sput-object v2, LX/1Qxj;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    sput-boolean v3, LX/1Qxj;->LJ:Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 20
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v13, LX/1QxE;

    const/16 v19, 0x20

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    invoke-direct/range {v13 .. v19}, LX/1QxE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v5, p10

    move-wide/from16 v3, p8

    move/from16 v2, p7

    move-object/from16 v7, p6

    move-object v9, v8

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;-><init>(ZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v13, v1}, Lcom/ss/android/ugc/aweme/landpage/survey/AdLandPageSurveyServiceImpl;->LJII(LX/1QxE;Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;)V

    return-void
.end method
