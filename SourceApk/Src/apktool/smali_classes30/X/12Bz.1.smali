.class public final LX/12Bz;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/12BK;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1UaQ;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/12Bz;

    const-string v2, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitSkuFlatViewBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/12Bz;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS209S0000000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS209S0000000_28_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/12Bz;->LL:LX/1UaQ;

    const-string v0, ""

    iput-object v0, p0, LX/12Bz;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/12Bz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18e3

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v3, v0, LX/12C1;->LLJJIJI:LX/12C2;

    const v0, 0x7f04113e

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v1, v0, LX/12C5;->LLJJIJI:LX/0311;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, LX/0311;->setTuxFont(I)V

    return-void
.end method

.method private final getBinding()LX/12C1;
    .locals 1

    iget-object v0, p0, LX/12Bz;->LL:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12C1;

    return-object v0
.end method


# virtual methods
.method public final F8()V
    .locals 2

    iget-boolean v0, p0, LX/12Bz;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12Bz;->LLJJIJIL:Z

    iget-object v1, p0, LX/12Bz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/12Bz;->LLJJIJI:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v1}, LX/12Bz;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final H8(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/12Bz;->LLJJIJIL:Z

    invoke-virtual {p0, p1}, LX/12Bz;->K(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v2, v0, LX/12C1;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final K8(IZ)V
    .locals 1

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJI:LX/12C2;

    iput p1, v0, LX/12C2;->LLJJIJI:I

    invoke-virtual {v0, p2}, LX/12C2;->LIZ(Z)V

    return-void
.end method

.method public final L8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final M8()Z
    .locals 1

    iget-boolean v0, p0, LX/12Bz;->LLJJIJIL:Z

    return v0
.end method

.method public final N8(III)V
    .locals 1

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJI:LX/12C2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p3, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput p3, v0, LX/12C2;->LLJJJJ:I

    div-int/2addr p1, p3

    mul-int/2addr p1, p3

    iput p1, v0, LX/12C2;->LLJJJIL:I

    if-ge p2, p3, :cond_1

    move p2, p3

    :cond_1
    iput p2, v0, LX/12C2;->LLJJJ:I

    return-void
.end method

.method public final O8(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;LX/12BE;)V
    .locals 0

    return-void
.end method

.method public final Q8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final R8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getInputView()Landroid/widget/EditText;
    .locals 1

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJI:LX/12C2;

    invoke-virtual {v0}, LX/12C2;->getInputView()Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method

.method public getItemView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getSkuCounterView()LX/12C2;
    .locals 1

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJI:LX/12C2;

    return-object v0
.end method

.method public setClickProductQuantityListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJI:LX/12C2;

    invoke-virtual {v0, p1}, LX/12C2;->setClickProductQuantityListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setExclusiveDealText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setModifyClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setNearViolateLimitHint(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/12Bz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/12Bz;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/12Bz;->K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setQuantityChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJI:LX/12C2;

    invoke-virtual {v0, p1}, LX/12C2;->setQuantityChangeListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setQuantityHint(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/12Bz;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/12Bz;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12Bz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/12Bz;->K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setQuantityHitLimitListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12Bh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJI:LX/12C2;

    invoke-virtual {v0, p1}, LX/12C2;->setQuantityHitLimitListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setSelectedOptionLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setSkuId(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJI:LX/12C2;

    invoke-virtual {v0, p1}, LX/12C2;->setSkuId(Ljava/lang/String;)V

    return-void
.end method

.method public setSkuImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    const-string v1, "poi_order_submit"

    const-string v0, "poi_order_submit_sku_image"

    invoke-static {v2, v1, v0}, LX/0Qjy;->LIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;)LX/0961;

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    return-void
.end method

.method public setSkuSubtitle(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v2, v0, LX/12C1;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public setSkuTitle(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/12Bz;->getBinding()LX/12C1;

    move-result-object v0

    iget-object v0, v0, LX/12C1;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUIForSheet(Z)V
    .locals 0

    return-void
.end method
