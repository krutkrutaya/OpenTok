.class public final LX/1TBv;
.super LX/1TBw;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:LX/035i;

.field public LLJLL:LX/1TBz;

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;LX/19Ei;LX/036r;)V
    .locals 1

    invoke-direct {p0, p1, p4, p5, p6}, LX/1TBw;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;LX/19Ei;LX/036r;)V

    iput-object p1, p0, LX/1TBv;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TBv;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/1TBv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/1TBv;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/1TBv;->LLJLIL:Landroid/view/View;

    iput-object p6, p0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    new-instance v0, LX/1TBx;

    invoke-direct {v0, p4}, LX/1TBx;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1TBv;->LLJLL:LX/1TBz;

    return-void
.end method


# virtual methods
.method public final g6(LX/1TBu;)V
    .locals 3

    iget v0, p1, LX/1TBu;->LJ:I

    const v2, 0x3eae147b    # 0.34f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_0
    iget-boolean v0, p1, LX/1TBu;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1TBw;->i6()V

    :goto_1
    iget-boolean v0, p1, LX/1TBu;->LJII:Z

    invoke-virtual {p0, v0}, LX/1TBw;->o6(Z)V

    iget v0, p1, LX/1TBu;->LJIIIIZZ:I

    invoke-virtual {p0, v0}, LX/1TBw;->p6(I)V

    iget v0, p1, LX/1TBu;->LJIIIZ:I

    invoke-virtual {p0, v0}, LX/1TBw;->n6(I)V

    iget-boolean v0, p1, LX/1TBu;->LJIIJ:Z

    invoke-virtual {p0, v0}, LX/1TBw;->m6(Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, LX/1TBw;->h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_1
    iget v0, p1, LX/1TBu;->LJFF:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public final h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1TBv;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/1TBv;->LLJLL:LX/1TBz;

    invoke-interface {v0}, LX/1TC0;->LIZJ()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/18Hn;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xe

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v5, v0

    const v6, 0x7f06007f

    if-eqz v1, :cond_5

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iget-object v3, p0, LX/1TBv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    new-instance v0, LX/0kXg;

    invoke-direct {v0, v5, v5, v5, v5}, LX/0kXg;-><init>(FFFF)V

    iput-object v0, v1, LX/0Chx;->LJI:LX/0kXg;

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    :goto_2
    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/19Fc;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p0, v4}, LX/1TBw;->j6(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/1TBv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_2

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    new-instance v0, LX/0kXg;

    invoke-direct {v0, v5, v5, v5, v5}, LX/0kXg;-><init>(FFFF)V

    iput-object v0, v1, LX/0Chx;->LJI:LX/0kXg;

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final i6()V
    .locals 3

    iget-object v2, p0, LX/1TBv;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f114fa3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1TBv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f040cc8

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v0

    iput v2, v0, LX/0961;->LJIILJJIL:I

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    iget-object v1, p0, LX/1TBv;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    invoke-virtual {p0, v2}, LX/1TBw;->o6(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l6()LX/1TBz;
    .locals 1

    iget-object v0, p0, LX/1TBv;->LLJLL:LX/1TBz;

    return-object v0
.end method

.method public final m6(Z)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a22f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    return-void
.end method

.method public final n6(I)V
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_5

    const/16 v1, 0x64

    if-gt p1, v1, :cond_5

    if-ne p1, v1, :cond_3

    invoke-static {}, LX/1SHn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/035i;->setProgress(I)V

    :cond_0
    iget-object v0, p0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, LY/ALAdapterS22S0100000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ALAdapterS22S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_4
    iget-object v0, p0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/035i;->setProgress(I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method public final o6(Z)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v5, p0, LX/1TBv;->LLJLIL:Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f04034b

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, LX/1TBv;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, LX/1TBv;->LLJLL:LX/1TBz;

    invoke-interface {v0, p1}, LX/1TC0;->LIZIZ(Z)V

    iget-boolean v0, p0, LX/1TBv;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1TBv;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-static {v2, p1}, LX/0xp0;->LJFF(Landroid/widget/TextView;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0xp0;->LIZJ(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f04034a

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1TBv;->LLJLIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final p6(I)V
    .locals 6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8920

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a891a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    invoke-static {v5, v3}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-static {v4, v3}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    return-void

    :cond_2
    invoke-static {v5, v3}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-static {v4, v2}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    return-void

    :cond_3
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108aa

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v5, v2}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-static {v4, v3}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    return-void

    :cond_4
    invoke-static {v5, v3}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    invoke-static {v4, v3}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    return-void
.end method
