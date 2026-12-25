.class public final LX/1QuG;
.super LX/1RM6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1RM6<",
        "LX/1QuH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1QuH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1QuH;)V
    .locals 0

    invoke-direct {p0}, LX/1RM6;-><init>()V

    iput-object p1, p0, LX/1QuG;->LLJJIJI:LX/1QuH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QuG;->LLJJIJI:LX/1QuH;

    return-object v0
.end method

.method public final LIZ(Ljava/lang/String;)LX/1QtW;
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1QuG;->LLJJIJI:LX/1QuH;

    invoke-interface {v0}, LX/1RM7;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1QtW;

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    const/4 v14, 0x0

    new-instance v17, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    const/4 v15, 0x0

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object v13, v2

    move v15, v15

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;)V

    new-instance v6, LX/1Qrn;

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-object/from16 v5, p1

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/1QuG;->LLJJIJI:LX/1QuH;

    invoke-interface {v0}, LX/1QuH;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    invoke-direct {v10, v1, v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)V

    const/16 v17, 0x1fdf

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v0, 0x4

    invoke-direct {v3, v2, v6, v0}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    iget-object v0, v4, LX/1QuG;->LLJJIJI:LX/1QuH;

    invoke-interface {v0}, LX/1RM7;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "aweme://ec/pdp"

    invoke-static {v2, v0, v15}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1QtW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->setDeeplinkModel(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
