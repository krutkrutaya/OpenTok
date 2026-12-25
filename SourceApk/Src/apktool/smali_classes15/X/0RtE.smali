.class public final LX/0RtE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0PNQ;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0PNQ;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0RtE;->LL:LX/0PNQ;

    iput-object p2, p0, LX/0RtE;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RtE;->LL:LX/0PNQ;

    iget-object v1, v1, LX/0PNQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LX/0RtE;->LL:LX/0PNQ;

    invoke-virtual {v1}, LX/0PNQ;->getClickEventMapBuilder()LX/063X;

    move-result-object v10

    const/4 v14, 0x0

    if-eqz v10, :cond_14

    iget-object v1, v0, LX/0RtE;->LL:LX/0PNQ;

    sget-object v2, LX/0Ruf;->LIZ:LX/0Ruf;

    iget-object v1, v1, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Ruf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "comment_main_anchor_type"

    invoke-static {v10, v1, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v0, LX/0RtE;->LL:LX/0PNQ;

    iget-object v3, v2, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, "comment_anchor"

    iget-object v5, v2, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v2, LX/0PNQ;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    :goto_2
    invoke-static {v1}, LX/0QGA;->LIZIZ(Ljava/util/List;)Z

    move-result v8

    iget-object v1, v0, LX/0RtE;->LL:LX/0PNQ;

    iget-object v1, v1, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_11

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    :goto_3
    const-string v15, ""

    if-nez v9, :cond_1

    move-object v9, v15

    :cond_1
    new-instance v11, LX/1bOV;

    invoke-direct {v11, v10}, LX/1bOV;-><init>(LX/063X;)V

    invoke-virtual/range {v2 .. v11}, LX/0PNQ;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/0Iu4;->LIZLLL(LX/063X;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "multi_anchor_entrance_click"

    invoke-static {v1, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v1, v0, LX/0RtE;->LL:LX/0PNQ;

    invoke-virtual {v1}, LX/0PNQ;->getDetailEventMapBuilder()LX/063X;

    move-result-object v11

    iget-object v1, v0, LX/0RtE;->LL:LX/0PNQ;

    iget-object v1, v1, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->getAnchorNavigateTarget(Z)LX/0QGL;

    move-result-object v17

    :goto_4
    iget-object v1, v0, LX/0RtE;->LL:LX/0PNQ;

    iget-object v1, v1, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v4, :cond_f

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->schema:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/0RtE;->LLJJIJI:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v5, v0, LX/0RtE;->LL:LX/0PNQ;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v3, LX/11v7;->LIZ:LX/11v7;

    iget-object v2, v5, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v19, "comment_anchor"

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    :goto_6
    const-string v21, ""

    const-string v22, "schema_empty"

    iget-object v0, v5, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v24

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v24}, LX/11v7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_4
    iget-object v8, v5, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v9, "comment_anchor"

    iget-object v10, v5, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    :cond_5
    invoke-static {v14}, LX/0QGA;->LIZIZ(Ljava/util/List;)Z

    move-result v12

    iget-object v13, v5, LX/0PNQ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v5, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v15

    :cond_7
    const/4 v15, 0x0

    if-nez v17, :cond_8

    sget-object v17, LX/0QGL;->DEFAULT:LX/0QGL;

    :cond_8
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v19

    new-instance v0, LX/1bOW;

    invoke-direct {v0, v11}, LX/1bOW;-><init>(LX/063X;)V

    const/16 v16, 0x0

    move-object v7, v5

    move-object/from16 v18, v15

    move/from16 v20, v16

    move-object/from16 v21, v0

    invoke-virtual/range {v5 .. v21}, LX/0PNQ;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0Iu4;->LIZLLL(LX/063X;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enter_multi_anchor_detail"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v14

    goto :goto_6

    :cond_b
    sget-object v2, LX/11v7;->LIZ:LX/11v7;

    iget-object v1, v0, LX/0RtE;->LL:LX/0PNQ;

    iget-object v12, v1, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v13, "comment_anchor"

    if-eqz v4, :cond_c

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    :cond_c
    if-eqz v3, :cond_d

    move-object v15, v3

    :cond_d
    const-string v16, "context_null"

    iget-object v0, v1, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/11v7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto :goto_7

    :cond_e
    move-object v4, v14

    :cond_f
    move-object v3, v14

    goto/16 :goto_5

    :cond_10
    move-object/from16 v17, v14

    goto/16 :goto_4

    :cond_11
    move-object v9, v14

    goto/16 :goto_3

    :cond_12
    move-object v1, v14

    goto/16 :goto_2

    :cond_13
    move-object v1, v14

    goto/16 :goto_0

    :cond_14
    move-object v10, v14

    goto/16 :goto_1
.end method
