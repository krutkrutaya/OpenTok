.class public final Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;",
        ">;",
        "LX/04rQ<",
        "LX/11Ew;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/11Ew;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:LX/032y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17d3

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/11Ew;

    move-object/from16 v1, p0

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJJJJIL:LX/11Ew;

    new-instance v3, LX/0Qjp;

    new-instance v8, LX/0S3Q;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v5, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v2, LX/0S3S;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/4 v9, 0x0

    invoke-direct {v8, v7, v5, v2, v9}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v2, "poi_detail"

    const-string v0, "poi_charts_v3"

    invoke-direct {v3, v2, v0, v8}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v7, LX/0Qjq;

    invoke-virtual {v4}, LX/11Ew;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;->getPoiId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v19, 0x7fe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v7 .. v19}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v7, v3, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-virtual {v4}, LX/11Ew;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;->getImg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v5

    iget-object v2, v5, LX/0Qju;->LIZ:LX/0961;

    const-string v0, "poi_detail_chart_v3"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v3, LX/0Chx;

    invoke-direct {v3}, LX/0Chx;-><init>()V

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0Chx;->LJ:F

    new-instance v2, LX/0CRi;

    invoke-direct {v2, v3}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v5, LX/0Qju;->LIZ:LX/0961;

    iput-object v2, v0, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v5}, LX/0Qju;->LIZJ()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/11Ew;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;->getPoiName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v4}, LX/11Ew;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;->getReviewsInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoiReviewInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoiReviewInfo;->score:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%.1f"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v4}, LX/11Ew;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;->getReviewsInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoiReviewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoiReviewInfo;->totalCount:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v8

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "(%s)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, LX/11Ew;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/11CN;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;Ljava/lang/Integer;)Z

    move-result v0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v2, 0x8

    if-eqz v3, :cond_4

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    invoke-virtual {v4}, LX/11Ew;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;->getChartInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->chartTopicName:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJLL:LX/032y;

    if-eqz v6, :cond_5

    const/16 v18, 0x1ffd

    move v10, v8

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v6 .. v18}, LX/032y;->LIZ(LX/032y;Ljava/lang/String;ILX/08hw;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJLL:LX/032y;

    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/00fM;->e1(LX/032y;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJLL:LX/032y;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->e1(LX/032y;I)V

    return-void

    :cond_8
    const/16 v0, 0x8

    goto :goto_5

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    move-object v0, v9

    goto/16 :goto_2

    :cond_d
    move-object v0, v9

    goto/16 :goto_1

    :cond_e
    move-object v8, v9

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a5f4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5f51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5f50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f54

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f4c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJLL:LX/032y;

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
