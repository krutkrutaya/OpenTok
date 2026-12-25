.class public final LX/1SVE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02LM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SVF;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SVF;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SVF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SVE;->LL:LX/1SVF;

    iput-object p2, p0, LX/1SVE;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1SVE;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1SVE;->LLJJIJIL:Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;

    iput-object p5, p0, LX/1SVE;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v14, p1

    check-cast v14, LX/02LM;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1SVE;->LL:LX/1SVF;

    iget-object v0, v0, LX/1SVF;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v2, LX/1SVE;->LL:LX/1SVF;

    iget-object v1, v2, LX/1SVE;->LLJJIJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/1SVF;->LIZIZ:Ljava/util/Map;

    iget-object v3, v2, LX/1SVE;->LL:LX/1SVF;

    iget-object v1, v2, LX/1SVE;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/1SVF;->LIZJ:Ljava/util/Map;

    iget-object v4, v2, LX/1SVE;->LL:LX/1SVF;

    iget-object v0, v2, LX/1SVE;->LLJJIJIL:Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;

    move-object/from16 v58, v0

    iget-object v5, v2, LX/1SVE;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getPopTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :goto_0
    const-string v16, ""

    const-string v7, "content"

    if-nez v6, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const-string v32, "info"

    const/16 v21, 0x0

    new-instance v41, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    const-string v51, "all"

    const/16 v42, 0x14

    const/16 v44, 0x18

    const/16 v45, 0x10

    const/16 v46, 0x0

    const/16 v50, -0x1

    move/from16 v43, v42

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    invoke-direct/range {v41 .. v51}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getPopTitle()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    move-object/from16 v20, v16

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    const-string v19, "text"

    const-string v22, "H2-Bold"

    const-string v26, "center"

    const/16 v30, 0x774

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v31}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v42

    const-string v33, ""

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v43, v21

    invoke-direct/range {v31 .. v43}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const-string v30, ""

    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v40

    move-object/from16 v29, v1

    move-object/from16 v31, v30

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v41, v32

    invoke-direct/range {v29 .. v41}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    if-eqz v6, :cond_2

    const/16 v48, 0x18

    const-string v23, "text"

    const-string v26, "H3-Regular"

    :goto_1
    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getPopContentWithUrl()Lcom/ss/android/ugc/tiktok/ban/TextWithInlineLink;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getPopContentWithUrl()Lcom/ss/android/ugc/tiktok/ban/TextWithInlineLink;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/ban/TextWithInlineLink;->links:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/ban/InlineLink;

    iget-object v6, v1, Lcom/ss/android/ugc/tiktok/ban/InlineLink;->text:Ljava/lang/String;

    sget-object v8, LX/0kUO;->USER_BAN_CONTENT_LINK:LX/0kUO;

    invoke-virtual {v8}, LX/0kUO;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, Lcom/ss/android/ugc/tiktok/ban/InlineLink;->linkType:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/ban/InlineLink;->url:Ljava/lang/String;

    invoke-virtual {v4, v8, v9, v1, v5}, LX/1SVF;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    move-result-object v39

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    const-string v35, "H4-Bold"

    const-string v36, "UITextPrimaryDisplay"

    const/16 v38, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v37, v32

    invoke-direct/range {v33 .. v39}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v48, 0x0

    const-string v23, "subtext"

    const-string v26, "H4-Regular"

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getPopContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const-string v36, "info"

    new-instance v45, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    const-string v55, "all"

    const/16 v46, 0x14

    const/16 v49, 0x10

    const/16 v50, 0x0

    const/16 v54, -0x1

    move/from16 v47, v46

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v50

    invoke-direct/range {v45 .. v55}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getPopContent()Ljava/lang/String;

    move-result-object v24

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    const-string v30, "center"

    const/16 v34, 0x774

    move-object/from16 v22, v0

    move-object/from16 v25, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v35, v28

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    const-string v37, ""

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v47, v28

    invoke-direct/range {v35 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    goto/16 :goto_3

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const-string v36, "info"

    new-instance v45, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    const-string v55, "all"

    const/16 v46, 0x14

    const/16 v49, 0x10

    const/16 v50, 0x0

    const/16 v54, -0x1

    move/from16 v47, v46

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v50

    invoke-direct/range {v45 .. v55}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    const v0, 0x7f111953

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    const-string v30, "center"

    const/16 v34, 0x774

    move-object/from16 v22, v0

    move-object/from16 v25, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v35, v28

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    const-string v37, ""

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v47, v28

    invoke-direct/range {v35 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const-string v36, "info"

    new-instance v45, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    const-string v55, "all"

    const/16 v46, 0x14

    const/16 v49, 0x10

    const/16 v50, 0x0

    const/16 v54, -0x1

    move/from16 v47, v46

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v50

    invoke-direct/range {v45 .. v55}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    iget-object v6, v0, Lcom/ss/android/ugc/tiktok/ban/TextWithInlineLink;->text:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    const-string v30, "center"

    const/16 v34, 0x574

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v3

    move-object/from16 v33, v28

    move-object/from16 v35, v28

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    const-string v37, ""

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v47, v28

    invoke-direct/range {v35 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    :cond_7
    :goto_3
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getPopAccessory()Lcom/ss/android/ugc/tiktok/ban/PopAccessory;

    move-result-object v6

    const-string v3, "1"

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/ban/PopAccessory;->openType:Ljava/lang/Integer;

    const-string v12, "url"

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/ban/PopAccessory;->url:Ljava/lang/String;

    :goto_4
    iget-object v8, v4, LX/1SVF;->LIZJ:Ljava/util/Map;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, LX/0kUO;->USER_BAN_ACCESSORY:LX/0kUO;

    invoke-virtual {v13}, LX/0kUO;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_internal_web"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v10, v1, [Lkotlin/Pair;

    sget-object v1, LX/1SVH;->USER_BAN_WEB:LX/1SVH;

    invoke-virtual {v1}, LX/1SVH;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v1, "action"

    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v8, v10, v1

    invoke-virtual {v13}, LX/0kUO;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v1, "user_ban_btn_style"

    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v8, v10, v1

    sget-object v1, LX/1SVI;->INTERNAL_WEB:LX/1SVI;

    invoke-virtual {v1}, LX/1SVI;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v1, "user_ban_btn_type"

    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v8, v10, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    aput-object v1, v10, v8

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v8, v4, LX/1SVF;->LIZLLL:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const-string v38, "info"

    new-instance v47, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    const-string v57, "all"

    const/16 v48, 0x14

    const/16 v27, 0x0

    const/16 v51, 0x10

    const/16 v56, -0x1

    move/from16 v49, v48

    move/from16 v50, v27

    move/from16 v52, v27

    move/from16 v53, v27

    move/from16 v54, v27

    move/from16 v55, v27

    invoke-direct/range {v47 .. v57}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    iget-object v9, v6, Lcom/ss/android/ugc/tiktok/ban/PopAccessory;->text:Ljava/lang/String;

    new-instance v22, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    invoke-virtual {v13}, LX/0kUO;->getValue()Ljava/lang/String;

    move-result-object v23

    sget-object v6, LX/14iy;->LINK_TYPE_INTERNAL:LX/14iy;

    invoke-virtual {v6}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v25

    sget-object v6, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ:LX/069r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/069r;->LIZ()Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_8

    move-object/from16 v26, v16

    :cond_8
    const/16 v36, 0x1ff0

    move-object/from16 v24, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move/from16 v31, v27

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 v34, v27

    move/from16 v35, v27

    move-object/from16 v37, v28

    invoke-direct/range {v22 .. v37}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    const-string v26, "H4-Semibold"

    const-string v27, "UIText1"

    const/16 v29, 0x1

    move-object/from16 v25, v9

    move-object/from16 v28, v28

    move-object/from16 v30, v22

    invoke-direct/range {v24 .. v30}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    const-string v23, "text"

    const-string v24, "%s"

    const-string v26, "Headline-Regular"

    const-string v30, "center"

    const/16 v34, 0x574

    move-object/from16 v22, v0

    move-object/from16 v25, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v35, v28

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v48

    const-string v39, ""

    sget-object v43, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v37, v8

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v49, v28

    invoke-direct/range {v37 .. v49}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getButtonList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :goto_5
    const-string v0, "action_center"

    if-nez v1, :cond_e

    invoke-virtual/range {v58 .. v58}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;->getButtonList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_d

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const-string v36, "action"

    new-array v6, v3, [Lkotlin/Pair;

    new-instance v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    iget v3, v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnStyle:I

    invoke-static {v3}, LX/1SVF;->LIZJ(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    iget-object v3, v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnContent:Ljava/lang/String;

    sget-object v12, LX/0kUO;->USER_BAN_BUTTON:LX/0kUO;

    invoke-virtual {v12}, LX/0kUO;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    iget-object v9, v9, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnType:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnUrl:Ljava/lang/String;

    invoke-virtual {v4, v9, v10, v0, v5}, LX/1SVF;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    move-result-object v33

    const/16 v34, 0x3fc

    move-object/from16 v22, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v35, v28

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/Pair;

    const-string v0, "action_right"

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v6, v0

    new-instance v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnStyle:I

    invoke-static {v0}, LX/1SVF;->LIZJ(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnContent:Ljava/lang/String;

    invoke-virtual {v12}, LX/0kUO;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnType:Ljava/lang/Integer;

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    iget-object v7, v7, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnUrl:Ljava/lang/String;

    invoke-virtual {v4, v0, v10, v7, v5}, LX/1SVF;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    move-result-object v33

    move-object/from16 v22, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v35, v28

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/Pair;

    const-string v0, "action_left"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v8

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    const-string v37, ""

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v47, v28

    invoke-direct/range {v35 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    new-instance v18, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    const/16 v19, 0x1

    iget-object v3, v4, LX/1SVF;->LIZ:Ljava/lang/String;

    sget-object v0, LX/06IN;->DIALOG:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object v23

    const/16 v45, 0x0

    const/16 v42, 0x0

    const v46, 0x7fffc6c

    const/4 v1, 0x2

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v43, v42

    move-object/from16 v44, v21

    move-object/from16 v47, v21

    invoke-direct/range {v18 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;FFLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-class v0, LX/1SVK;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIIIZZ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v0, v2, LX/1SVE;->LLJJIJI:Ljava/util/Map;

    const-string v2, "ban_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    move-object/from16 v1, v16

    :cond_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v45

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_reason"

    const-string v0, "another_popup_showing"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v19

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1SVP;->LIZIZ(Ljava/util/Map;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PopupManager trigger Show on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v5, LX/1SVK;

    iget-object v4, v2, LX/1SVE;->LLJJIJIL:Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;

    iget-object v3, v2, LX/1SVE;->LLJJJ:Ljava/util/Map;

    iget-object v0, v2, LX/1SVE;->LL:LX/1SVF;

    iget-object v2, v0, LX/1SVF;->LIZIZ:Ljava/util/Map;

    iget-object v1, v0, LX/1SVF;->LIZJ:Ljava/util/Map;

    iget-object v0, v0, LX/1SVF;->LIZLLL:Ljava/util/List;

    move-object v5, v5

    move-object v6, v14

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v5 .. v12}, LX/1SVK;-><init>(LX/02LM;Ljava/util/List;Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    new-instance v1, LX/0wJE;

    invoke-direct {v1}, LX/0wJE;-><init>()V

    const-string v0, "compliance_appeal_popup"

    invoke-static {v5, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    goto :goto_7

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const-string v36, "action"

    new-instance v7, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget v6, v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnStyle:I

    invoke-static {v6}, LX/1SVF;->LIZJ(I)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnContent:Ljava/lang/String;

    sget-object v8, LX/0kUO;->USER_BAN_BUTTON:LX/0kUO;

    invoke-virtual {v8}, LX/0kUO;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnType:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnUrl:Ljava/lang/String;

    invoke-virtual {v4, v8, v9, v3, v5}, LX/1SVF;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    move-result-object v33

    const/16 v34, 0x3fc

    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v35, v28

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    const-string v37, ""

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v47, v28

    invoke-direct/range {v35 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    const-string v36, "action"

    new-instance v7, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    sget-object v6, LX/1G4v;->PRIMARY:LX/1G4v;

    invoke-virtual {v6}, LX/1G4v;->getValue()I

    move-result v6

    invoke-static {v6}, LX/1SVF;->LIZJ(I)Ljava/lang/String;

    move-result-object v23

    const v6, 0x7f113708

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    sget-object v6, LX/0kUO;->USER_BAN_BUTTON:LX/0kUO;

    invoke-virtual {v6}, LX/0kUO;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/1SVI;->LOGOUT:LX/1SVI;

    invoke-virtual {v6}, LX/1SVI;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v6, v16

    invoke-virtual {v4, v8, v9, v6, v5}, LX/1SVF;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    move-result-object v33

    const/16 v34, 0x3fc

    move-object/from16 v22, v7

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v35, v28

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    const-string v37, ""

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v47, v28

    invoke-direct/range {v35 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1SVF;->LIZJ:Ljava/util/Map;

    const-string v0, "btn_logout"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_10
    const-string v0, "aweme://webview_popup/"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    iget-object v10, v6, Lcom/ss/android/ugc/tiktok/ban/PopAccessory;->url:Ljava/lang/String;

    const-string v0, "verify_ticket"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_12

    :cond_11
    move-object/from16 v9, v16

    :cond_12
    sget-object v0, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ:LX/069r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/069r;->LIZ()Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "user_nick_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    move-object/from16 v1, v16

    :cond_14
    invoke-static {v10, v9, v8, v1}, LX/1SVF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v1, "height_percent"

    const-string v0, "90"

    invoke-virtual {v8, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "use_spark"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v1, "keyboard_adjust"

    const-string v0, "2"

    invoke-virtual {v8, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v1, "radius"

    const-string v0, "12"

    invoke-virtual {v8, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4
.end method
