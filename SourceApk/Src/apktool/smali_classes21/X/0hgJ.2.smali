.class public final LX/0hgJ;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0hgJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2d26

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public static K(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgL;)V
    .locals 2

    if-eqz p0, :cond_1

    iget v0, p1, LX/0hgL;->LIZ:F

    invoke-static {p0, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/0hgL;->LIZLLL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/0hgL;->LJ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p1, LX/0hgL;->LIZIZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p1, LX/0hgL;->LIZJ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Qd(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget v0, p1, LX/0hgL;->LJFF:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    return-void
.end method

.method public static O(LX/0hgJ;Ljava/util/List;ZZI)V
    .locals 10

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v7, 0x3

    invoke-static {v3, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eqz p3, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_c

    sget-object v2, LX/0hgK;->LJIIJJI:LX/0hgK;

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v2, LX/0hgK;->LJI:LX/0hgK;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0hgK;->LJ:LX/0hgK;

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_e

    if-eq v0, v6, :cond_d

    if-ne v0, v7, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableIndividualSkuStyle()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_9

    sget-object v2, LX/0hgK;->LJIIIIZZ:LX/0hgK;

    goto :goto_2

    :cond_9
    sget-object v2, LX/0hgK;->LJII:LX/0hgK;

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    sget-object v2, LX/0hgK;->LJIIJ:LX/0hgK;

    goto :goto_2

    :cond_b
    sget-object v2, LX/0hgK;->LJIIIZ:LX/0hgK;

    goto :goto_2

    :cond_c
    move-object v2, v8

    goto :goto_2

    :cond_d
    sget-object v2, LX/0hgK;->LJFF:LX/0hgK;

    goto :goto_2

    :cond_e
    sget-object v2, LX/0hgK;->LIZLLL:LX/0hgK;

    goto :goto_2

    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v9, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0}, LX/0hgJ;->getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    invoke-direct {p0}, LX/0hgJ;->getRightImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    invoke-direct {p0}, LX/0hgJ;->getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_15
    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_16
    invoke-direct {p0}, LX/0hgJ;->getRightImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_17
    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_1f

    if-eq v0, v6, :cond_1c

    if-ne v0, v7, :cond_1b

    invoke-direct {p0}, LX/0hgJ;->getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_18
    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_19
    invoke-direct {p0}, LX/0hgJ;->getRightImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1a
    invoke-direct {p0}, LX/0hgJ;->getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0hgJ;->M(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0hgJ;->M(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0hgJ;->getRightImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0hgJ;->M(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0hgJ;->getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    iget-object v0, v2, LX/0hgK;->LIZ:LX/0hgL;

    invoke-static {v1, v0}, LX/0hgJ;->K(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgL;)V

    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    iget-object v0, v2, LX/0hgK;->LIZIZ:LX/0hgL;

    invoke-static {v1, v0}, LX/0hgJ;->K(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgL;)V

    invoke-direct {p0}, LX/0hgJ;->getRightImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    iget-object v0, v2, LX/0hgK;->LIZJ:LX/0hgL;

    invoke-static {v1, v0}, LX/0hgJ;->K(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgL;)V

    :cond_1b
    return-void

    :cond_1c
    invoke-direct {p0}, LX/0hgJ;->getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1d
    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1e
    invoke-direct {p0}, LX/0hgJ;->getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0hgJ;->M(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0hgJ;->M(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0hgJ;->getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    iget-object v0, v2, LX/0hgK;->LIZ:LX/0hgL;

    invoke-static {v1, v0}, LX/0hgJ;->K(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgL;)V

    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    iget-object v0, v2, LX/0hgK;->LIZIZ:LX/0hgL;

    invoke-static {v1, v0}, LX/0hgJ;->K(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgL;)V

    return-void

    :cond_1f
    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_20
    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0hgJ;->M(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0hgJ;->getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    iget-object v0, v2, LX/0hgK;->LIZIZ:LX/0hgL;

    invoke-static {v1, v0}, LX/0hgJ;->K(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgL;)V

    return-void
.end method

.method private final getCenterImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0hgJ;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a40ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0hgJ;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method private final getLeftImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0hgJ;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a40b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0hgJ;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method private final getRightImageView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0hgJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a40b2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0hgJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method


# virtual methods
.method public final M(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    new-instance v0, LX/0hgH;

    invoke-direct {v0, p1, p0}, LX/0hgH;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgJ;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    invoke-virtual {v1, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final setupImageView(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    if-eqz p1, :cond_1

    new-instance v0, LX/0hgI;

    invoke-direct {v0, v1}, LX/0hgI;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    return-void
.end method
