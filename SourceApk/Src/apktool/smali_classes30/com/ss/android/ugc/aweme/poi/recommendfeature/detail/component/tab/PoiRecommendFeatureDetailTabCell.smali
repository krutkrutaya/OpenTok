.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/11KL;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 24

    move-object/from16 v5, p1

    check-cast v5, LX/11KL;

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v5, LX/11KL;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v5, LX/11KL;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    iput v11, v2, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v2, LX/0Chx;->LJII:LX/0Chz;

    iput v1, v2, LX/0Chx;->LIZJ:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0Chx;->LIZIZ:F

    new-instance v7, LX/0CRi;

    invoke-direct {v7, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    new-instance v8, LX/0Qjp;

    new-instance v10, LX/0S3Q;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    const/4 v12, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v10, v3, v2, v1, v12}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v1, "poi_recommend_feature_detail"

    const-string v0, "poi_recommend_feature_detail_tab"

    invoke-direct {v8, v1, v0, v10}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v11, LX/0Qjq;

    const/16 v23, 0x7ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v11 .. v23}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v11, v8, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-static {v9}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v2

    iget-object v1, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v7, v1, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2, v4}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v2}, LX/0Qju;->LIZJ()V

    :cond_0
    iget-object v0, v5, LX/11KL;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;->name:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1912

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a618e    # 1.8394E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a618f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
