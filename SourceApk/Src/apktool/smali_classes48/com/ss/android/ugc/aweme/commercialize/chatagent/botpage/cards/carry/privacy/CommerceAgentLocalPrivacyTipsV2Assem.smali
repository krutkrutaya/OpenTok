.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;
.super Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/BaseCommerceAgentLocalPrivacyTipsAssem;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/031e;

.field public final LLJJLIIIJLLLLLLLZ:LX/1m6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/BaseCommerceAgentLocalPrivacyTipsAssem;-><init>()V

    new-instance v0, LX/1m8d;

    invoke-direct {v0}, LX/1m8d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/1m6e;

    invoke-direct {v0, p0}, LX/1m6e;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;->LLJJLIIIJLLLLLLLZ:LX/1m6e;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x62040015

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1m7t;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/BaseCommerceAgentLocalPrivacyTipsAssem;->lt(LX/1m7t;)V

    return-void
.end method

.method public final lt(LX/1m7t;)V
    .locals 53

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;->LLJJL:LX/031e;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    const/4 v8, 0x0

    move-object/from16 v0, p1

    if-nez v4, :cond_1

    iget-object v0, v0, LX/1m7t;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/1m7t;->LL:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZJ(Landroid/content/Context;)LX/0RaR;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_1
    const v51, 0x3fffffff    # 1.9999999f

    const v52, 0x1ffffff

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v8

    move/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move-object/from16 v49, v7

    move/from16 v50, v8

    invoke-static/range {v6 .. v52}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;->LLJJLIIIJLLLLLLLZ:LX/1m6e;

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v14, v0

    invoke-interface/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    goto/16 :goto_0

    :cond_3
    const/16 v25, 0x0

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a1beb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031e;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;->LLJJL:LX/031e;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsV2Assem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x47

    const v0, 0x7f0603ff

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIIZ(Landroid/content/Context;LX/031e;II)V

    :cond_0
    return-void
.end method
