.class public final Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/120o;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/120X;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;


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
    .locals 13

    check-cast p1, LX/120o;

    sget-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/12DI;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJJIL:LX/120X;

    if-eqz v2, :cond_3

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_3

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_3

    iget-object v0, p1, LX/120o;->LL:LX/122P;

    iget-object v7, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/4 v6, 0x0

    if-eqz v7, :cond_17

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    :goto_0
    const-string v12, ""

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/120o;->LLJJIJI:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    if-eqz v7, :cond_8

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2}, LX/11uy;->LIZ(Landroid/view/View;)F

    move-result v4

    const/16 v0, 0x14

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/120X;->setStarSize(I)V

    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/120X;->setStarSpacing(I)V

    invoke-virtual {v2, v1}, LX/120X;->setRatingInput(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS163S1100000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS163S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/120X;->setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V

    :goto_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LL:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v7, :cond_7

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    :goto_3
    if-eqz v3, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    if-nez v4, :cond_4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    :goto_5
    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x19

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v7, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ATListenerS394S0100000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ATListenerS394S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_2

    new-instance v3, LX/0Qjp;

    const-string v1, "poi_search"

    const-string v0, "search_item_cover"

    invoke-direct {v3, v1, v0, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v3, v4}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v3

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v10}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const/16 v4, 0x40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Qju;->LJIIIIZZ(II)V

    new-instance v4, LX/0Chx;

    invoke-direct {v4}, LX/0Chx;-><init>()V

    iput v11, v4, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v4, LX/0Chx;->LJII:LX/0Chz;

    const v0, 0x7f0603bc

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    iput v5, v4, LX/0Chx;->LIZJ:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0Chx;->LIZIZ:F

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v4}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v3, v2}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v3}, LX/0Qju;->LIZJ()V

    goto/16 :goto_5

    :cond_6
    move-object v4, v6

    goto/16 :goto_4

    :cond_7
    move-object v4, v6

    goto/16 :goto_3

    :cond_8
    move-object v3, v6

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/120o;->LL:LX/122P;

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v7, :cond_b

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    move-object v11, v12

    :cond_c
    if-eqz v0, :cond_f

    iget-object v2, v0, LX/122G;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v10}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    move-object v11, v2

    goto :goto_7

    :cond_f
    const/4 v4, 0x4

    new-array v3, v4, [Ljava/lang/String;

    if-eqz v7, :cond_15

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    :goto_8
    aput-object v0, v3, v5

    if-eqz v7, :cond_14

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    :goto_9
    aput-object v0, v3, v1

    if-eqz v7, :cond_13

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->cityName:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v2, 0x0

    :goto_c
    aget-object v1, v3, v2

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    move-object v12, v1

    :cond_10
    move-object v2, v12

    goto :goto_6

    :cond_11
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_10

    goto :goto_c

    :cond_12
    move-object v1, v6

    goto :goto_b

    :cond_13
    move-object v1, v6

    goto :goto_a

    :cond_14
    move-object v0, v6

    goto :goto_9

    :cond_15
    move-object v0, v6

    goto :goto_8

    :cond_16
    invoke-static {v10}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_17
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d199b

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2e9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LL:Landroid/view/View;

    const v0, 0x7f0a41a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a41a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a940e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a940d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6a0f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/120X;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJJIL:LX/120X;

    const v0, 0x7f0a41a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a41a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method
