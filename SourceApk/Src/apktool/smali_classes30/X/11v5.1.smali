.class public final LX/11v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/11v6;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11v6;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11v5;->LL:LX/11v6;

    iput-object p2, p0, LX/11v5;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/11v5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/11v5;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    sget-boolean v1, LX/11v8;->LIZ:Z

    const/4 v12, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    const-class v7, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/11v5;->LL:LX/11v6;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v22

    if-eqz v22, :cond_c

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_c

    :goto_0
    iget-object v1, v0, LX/11v5;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_a

    iget-object v1, v0, LX/11v5;->LL:LX/11v6;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_1
    sget-object v2, LX/0AvM;->LIZ:LX/0AvM;

    iget-object v1, v0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AvM;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, LX/11uk;->LIZ:LX/11uk;

    iget-object v2, v0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/11v5;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v4

    move-object v4, v2

    move-object/from16 v5, v22

    move-object v6, v1

    move-object v7, v12

    invoke-static/range {v3 .. v8}, LX/11uk;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;Z)Z

    :cond_0
    :goto_2
    iget-object v6, v0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/11v5;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v0, LX/11v5;->LLJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/11v5;->LL:LX/11v6;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "dist_poi_entrance_type"

    const-string v0, "tag"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "dist_poi_entrance_subtype"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_3
    const-string v0, "poi_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0Fdr;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    :cond_1
    invoke-static {v3, v12}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0FeF;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_dist_poi_entrance_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_2
    move-object v1, v12

    goto :goto_3

    :cond_3
    iget-object v1, v0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoTag:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->schema:Ljava/lang/String;

    :goto_4
    iget-object v1, v0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoTag:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_6

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    :goto_5
    iget-object v3, v0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "poi_tag"

    iget-object v1, v0, LX/11v5;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0Aul;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v6, v0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v0, LX/11v5;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/11v5;->LL:LX/11v6;

    iget-object v11, v0, LX/11v5;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/11v7;->LIZ:LX/11v7;

    const-string v14, "tag"

    const-string v16, ""

    const-string v17, "schema_empty"

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v19}, LX/11v7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_5
    sget-object v3, LX/0Ruf;->LIZ:LX/0Ruf;

    const/4 v8, 0x1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    const/16 v18, 0x0

    const v25, 0x1bff00

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v20, v18

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move/from16 v24, v18

    invoke-static/range {v3 .. v25}, LX/0Ruf;->LIZIZ(LX/0Ruf;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fak;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;ZI)V

    goto/16 :goto_2

    :cond_6
    move-object v15, v12

    goto :goto_5

    :cond_7
    move-object v5, v12

    goto :goto_4

    :cond_8
    sget-object v4, LX/11v7;->LIZ:LX/11v7;

    iget-object v3, v0, LX/11v5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v14, "tag"

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    const-string v17, "data_null"

    iget-object v2, v0, LX/11v5;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/11v5;->LL:LX/11v6;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v3

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/11v7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto/16 :goto_2

    :cond_a
    move-object/from16 v22, v1

    goto/16 :goto_1

    :cond_b
    move-object/from16 v22, v12

    :cond_c
    iget-object v1, v0, LX/11v5;->LL:LX/11v6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    goto/16 :goto_0
.end method
