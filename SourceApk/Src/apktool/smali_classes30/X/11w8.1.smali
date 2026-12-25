.class public final LX/11w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNT;


# instance fields
.field public final LIZ:LX/0PNQ;

.field public LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZLLL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/0PNQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11w8;->LIZ:LX/0PNQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0F0Q;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/11w8;->LIZ:LX/0PNQ;

    const v0, 0x7f0a6069

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v12, v2, LX/11w8;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_10

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object v14, v11

    invoke-static/range {v12 .. v17}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v6, v1, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0FdG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v6, v5}, LX/0FdG;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {}, LX/0Qjo;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v7, LX/0Qjp;

    const-string v6, "feed_detail"

    const-string v5, "poi_anchor"

    invoke-direct {v7, v6, v5, v11}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v9, LX/0Qjq;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    const/16 v21, 0x7fe

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v21}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v9, v7, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7, v5, v0, v8}, LX/0Qjr;->LIZJ(LX/0Qjp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0Qju;

    move-result-object v5

    iget-object v0, v2, LX/11w8;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v5}, LX/0Qju;->LIZJ()V

    :cond_3
    :goto_3
    const v0, 0x7f0a6070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/11w8;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1927

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/11w8;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v2, LX/11w8;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, LX/0PNQ;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v6, v2, LX/11w8;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    :goto_4
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "comment_poi_video_count_threshold"

    const/16 v0, 0x64

    invoke-static {v5, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/0F0Q;->LLLLLLL(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 v5, 0x1

    new-array v6, v5, [Landroid/view/View;

    iget-object v0, v2, LX/11w8;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v6, v4

    invoke-static {v6}, LX/0P1w;->LIZLLL([Landroid/view/View;)Z

    move-result v16

    new-array v6, v5, [Landroid/view/View;

    iget-object v0, v2, LX/11w8;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v6, v4

    invoke-static {v6}, LX/0P1w;->LIZLLL([Landroid/view/View;)Z

    move-result v17

    const v0, 0x7f0a6fb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v13, v2, LX/11w8;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6073

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    new-array v3, v3, [Landroid/view/View;

    const v0, 0x7f0a82f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f0a6e4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static/range {v12 .. v17}, LX/0P1w;->LIZJ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;ZZ)V

    iget-object v0, v2, LX/11w8;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v16, :cond_7

    if-eqz v17, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v0, v11, v11, v4}, LX/0P1w;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-object v4, v2, LX/11w8;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_8

    new-instance v3, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x5b

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    move-object v5, v11

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    iget-object v0, v2, LX/11w8;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_3

    :cond_b
    iget-object v7, v1, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_5
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_2

    :cond_c
    move-object v6, v9

    goto :goto_5

    :cond_d
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_e
    move-object v8, v9

    goto/16 :goto_2

    :cond_f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_0
.end method
