.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell<",
        "LX/0Qxm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;-><init>()V

    new-instance v0, LX/1VC2;

    invoke-direct {v0, p0}, LX/1VC2;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1VBz;

    invoke-direct {v0, p0}, LX/1VBz;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJ:LX/02zH;

    new-instance v0, LX/1VC1;

    invoke-direct {v0, p0}, LX/1VC1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJIL:LX/02zH;

    new-instance v0, LX/1VC0;

    invoke-direct {v0, p0}, LX/1VC0;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJ:LX/02zH;

    new-instance v0, LX/1VBy;

    invoke-direct {v0}, LX/1VBy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final g6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d104d

    return v0
.end method

.method public final j6()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final l6(LX/0Qxm;)V
    .locals 2

    iget-object v1, p1, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    iget-object v0, v1, LX/0Qyo;->LIZIZ:LX/0Qyq;

    iget-boolean v0, v0, LX/0Qyq;->LIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Qyo;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->m6()LX/08iF;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->m6()LX/08iF;

    move-result-object v0

    const v1, 0x3eae147b    # 0.34f

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public final m6()LX/08iF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08iF;

    return-object v0
.end method

.method public final n6()LX/0Qre;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qre;

    return-object v0
.end method

.method public final o6(I)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJLIIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJLIIL:I

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->n6()LX/0Qre;

    move-result-object v0

    invoke-interface {v0}, LX/0Qre;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->m6()LX/08iF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->n6()LX/0Qre;

    move-result-object v0

    invoke-interface {v0}, LX/0Qre;->LJ()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->n6()LX/0Qre;

    move-result-object v0

    invoke-interface {v0}, LX/0Qre;->LJIILIIL()I

    move-result v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->m6()LX/08iF;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->n6()LX/0Qre;

    move-result-object v0

    invoke-interface {v0}, LX/0Qre;->LJII()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/0Qxm;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->LL:LX/0Qxw;

    iget-object v2, p1, LX/0Qxm;->LL:LX/0Qyk;

    new-instance v1, LX/1VBt;

    invoke-direct {v1, p0}, LX/1VBt;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;)V

    const-string v0, "SHARE_PANEL"

    invoke-virtual {v3, v2, v0, v1}, LX/0Qxw;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget v0, p1, LX/0Qxm;->LLJJIJIL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->o6(I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->l6(LX/0Qxm;)V

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v0

    invoke-interface {v0}, LX/0Qre;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, LX/0Qxm;->LLJJIJIL:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->n6()LX/0Qre;

    move-result-object v0

    invoke-interface {v0}, LX/0Qre;->LJIIJJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->m6()LX/08iF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->n6()LX/0Qre;

    move-result-object v0

    invoke-interface {v0}, LX/0Qre;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :cond_0
    invoke-static {}, LX/0MUV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->m6()LX/08iF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_1
    new-instance v1, LX/1VBu;

    invoke-direct {v1, p0}, LX/1VBu;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->m6()LX/08iF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->I9(LX/08iF;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 6

    check-cast p1, LX/0Qxm;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-static {v5, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "payload_key_upvote_status"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, LX/0Qxm;->LLJJIJIL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->o6(I)V

    :cond_5
    const-string v0, "payload_ui_state"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->l6(LX/0Qxm;)V

    :cond_6
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->onItemViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Qxf;->LJIIJ:LX/0Qth;

    if-eqz v3, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/0Qth;->LJIIJJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->m6()LX/08iF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v3, LX/0Qth;->LJIIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    iget v0, v3, LX/0Qth;->LJIIL:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move-object v4, v1

    :cond_1
    invoke-static {v2, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Qth;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    :cond_4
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
