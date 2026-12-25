.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell<",
        "LX/0Qxl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;-><init>()V

    new-instance v0, LX/1VC5;

    invoke-direct {v0, p0}, LX/1VC5;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1VC6;

    invoke-direct {v0, p0}, LX/1VC6;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0ff6

    return v0
.end method

.method public final l6()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final m6(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Qxf;->LJIIJ:LX/0Qth;

    :goto_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput p1, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x18

    if-eqz v4, :cond_1

    iget v0, v4, LX/0Qth;->LJIILIIL:I

    iput v0, v2, LX/05Dm;->LIZIZ:I

    iput v0, v2, LX/05Dm;->LIZJ:I

    :goto_1
    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, p2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f060016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget v0, v4, LX/0Qth;->LJIIL:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget v0, v4, LX/0Qth;->LJIIL:I

    iput v0, v3, LX/08hw;->LJII:I

    iput v0, v3, LX/08hw;->LJI:I

    :goto_2
    invoke-virtual {v3, p2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    goto :goto_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 3

    check-cast p1, LX/0Qxl;

    iget-object v0, p1, LX/0Qxl;->LL:LX/0Qyj;

    invoke-virtual {v0}, LX/0Qyj;->getIconStyle()LX/0Qxh;

    move-result-object v1

    sget-object v0, LX/0Qxh;->RIGHT_ARROW:LX/0Qxh;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0103dd

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->m6(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0hJe;

    invoke-direct {v0}, LX/0hJe;-><init>()V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_source"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "rank_num"

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0109ab

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->m6(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->onItemViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f114c76

    invoke-static {v0, v1}, LX/0Qzg;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/0Qxf;

    const/4 v1, 0x0

    const/16 v0, 0x7ff

    invoke-direct {v2, v1, v4, v0}, LX/0Qxf;-><init>(ILX/0Qth;I)V

    :cond_1
    iget-object v2, v2, LX/0Qxf;->LJIIJ:LX/0Qth;

    if-eqz v2, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/0Qth;->LJIIJJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v2, LX/0Qth;->LJIIL:I

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_2
    invoke-static {v3, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Qth;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Qth;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v0, LX/1VBx;

    invoke-direct {v0, p0}, LX/1VBx;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method

.method public final onViewAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0Qxl;

    if-eqz v3, :cond_0

    invoke-static {p0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->vT0(LX/0P1S;)V

    :cond_0
    return-void
.end method
