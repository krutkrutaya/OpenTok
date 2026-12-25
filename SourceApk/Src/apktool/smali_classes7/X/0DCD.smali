.class public final LX/0DCD;
.super LX/0DC7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WLF;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DC7;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v3

    :cond_0
    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    :goto_1
    new-instance v1, LX/1Qfc;

    invoke-direct {v1}, LX/1Qfc;-><init>()V

    invoke-static {v3, v2, v1}, LX/1QfI;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;LX/1Qfd;)V

    invoke-static {v4}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, LX/0GC6;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v4}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    if-eqz v3, :cond_16

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    if-eqz v3, :cond_15

    const-class v2, LX/0GC6;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    sget-object v2, LX/0B8O;->WEB:LX/0B8O;

    const-string v17, ""

    move-object/from16 v3, p3

    if-ne v3, v2, :cond_c

    const-string v12, "feedad"

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v13

    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getReqId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    :goto_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    :goto_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object/from16 v7, v17

    :cond_4
    move-object/from16 v10, v17

    const/4 v6, 0x0

    move-wide/from16 v21, v1

    move/from16 v18, v8

    move-wide/from16 v19, v3

    move-object/from16 v17, v7

    invoke-interface/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    :goto_8
    iget-object v1, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :goto_9
    new-instance v1, LX/1DQE;

    invoke-direct {v1, v0}, LX/1DQE;-><init>(LX/0BIR;)V

    invoke-interface {v11, v2, v1}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZJ(Landroid/app/Activity;LX/1DQE;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qxv;

    move-object/from16 v3, p2

    if-eqz v1, :cond_19

    const-class v1, LX/0DHf;

    iget-object v0, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v1, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DHf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DHf;->setCode(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v3, v2, v10}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v2, v5

    goto :goto_9

    :cond_7
    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    :cond_8
    const/4 v8, 0x0

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    const-wide/16 v3, 0x0

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    const-wide/16 v1, 0x0

    if-eqz v6, :cond_3

    goto :goto_7

    :cond_b
    move-object v13, v5

    goto/16 :goto_4

    :cond_c
    move-object/from16 v10, v17

    const/4 v6, 0x0

    const-string v12, "feedad"

    iget-object v2, v1, LX/1Qfc;->LJJZ:LX/1QfE;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_a
    iget-object v2, v1, LX/1Qfc;->LJJJJ:LX/1QfW;

    invoke-virtual {v2}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    :cond_d
    move-object/from16 v14, v17

    :cond_e
    iget-object v2, v1, LX/1Qfc;->LJLJL:LX/1QfE;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_b
    invoke-virtual {v1}, LX/1Qfc;->LJ()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/1Qfc;->LJLJLJ:LX/1QfU;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_c
    iget-object v4, v1, LX/1Qfc;->LJLJLLL:LX/1QfW;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_d
    iget-object v4, v1, LX/1Qfc;->LJLL:LX/1QfW;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_e
    iget-object v1, v1, LX/1Qfc;->LJLLI:LX/1QfE;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object/from16 v17, v1

    :cond_f
    move-object v11, v11

    move-object v13, v3

    move-object v15, v2

    invoke-interface/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    goto/16 :goto_8

    :cond_10
    const-wide/16 v21, 0x0

    goto :goto_e

    :cond_11
    const-wide/16 v19, 0x0

    goto :goto_d

    :cond_12
    const/16 v18, 0x0

    goto :goto_c

    :cond_13
    move-object v2, v5

    goto :goto_b

    :cond_14
    move-object v3, v5

    goto :goto_a

    :cond_15
    move-object v4, v5

    goto/16 :goto_3

    :cond_16
    move-object v6, v5

    goto/16 :goto_2

    :cond_17
    move-object v3, v5

    if-nez v0, :cond_0

    move-object v2, v5

    goto/16 :goto_1

    :cond_18
    move-object v4, v5

    goto/16 :goto_0

    :cond_19
    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/1Qxv;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v10

    :cond_1b
    const/4 v0, 0x4

    invoke-static {v3, v6, v1, v5, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
