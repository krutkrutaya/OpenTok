.class public final LX/1My5;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Mxi;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/0Jmv;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0QHO;

.field public LLJJJJJIL:LX/0QxD;

.field public LLJJJJLIIL:LX/13co;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/1Mxw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1My5;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/1Mxi;)I
    .locals 3

    iget-object v0, p0, LX/1My5;->LL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, -0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1My5;->LL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_1
    return v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1My5;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/1My5;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mxi;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Mxi;->LIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    invoke-virtual {p0, p2}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1My5;->LLJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-eq p2, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    instance-of v0, p1, LX/1MyB;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_4

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    const/4 v6, 0x4

    :cond_2
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_0

    :cond_5
    sget-object v0, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/1My9;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1My5;->LL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Mxi;

    :cond_6
    instance-of v0, v5, LX/1Mxf;

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1895

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    check-cast v5, LX/1Mxf;

    iget-boolean v0, v5, LX/1Mxf;->LIZIZ:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    return-void

    :cond_8
    if-eqz v3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1My5;->LL:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_3

    instance-of v0, p1, LX/1My6;

    if-eqz v0, :cond_d

    move-object v4, p1

    check-cast v4, LX/1My6;

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/1My5;->LL:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Mxi;

    :goto_2
    instance-of v0, v8, LX/1Mxa;

    if-eqz v0, :cond_d

    sget-object v0, LX/1MyE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1My6;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iput-object v5, v4, LX/1My6;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, LX/1My6;->h6()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v4, LX/1My6;->LLJLLIL:Z

    if-eqz v0, :cond_18

    const v0, 0x7f0603eb

    :goto_3
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    move-object v3, v8

    check-cast v3, LX/1Mxa;

    iput-object v3, v4, LX/1My6;->LL:LX/1Mxa;

    iput-boolean v6, v4, LX/1My6;->LLJLL:Z

    invoke-static {}, LX/1MyD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v5, v4, LX/1My6;->LLJLIL:Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-virtual {v4, v3}, LX/1My6;->l6(LX/1Mxa;)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, v4, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/1Mxa;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    new-instance v0, LX/1My7;

    invoke-direct {v0, v4, v8}, LX/1My7;-><init>(LX/1My6;LX/1Mxi;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, p0, LX/1My5;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-ne v0, v2, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-eq v0, v2, :cond_11

    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_11
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_13

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_13
    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v1, :cond_14

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_14
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v2, Landroid/view/ViewGroup;

    :goto_5
    const/16 v3, 0x10

    if-eqz v2, :cond_15

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_15

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v3, :cond_15

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1844

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eq v0, v3, :cond_3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_16
    move-object v2, v5

    goto :goto_5

    :cond_17
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_18
    const v0, 0x7f0603f3

    goto/16 :goto_3

    :cond_19
    move-object v8, v5

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    instance-of v0, p1, LX/1My9;

    const v5, 0x3e99999a    # 0.3f

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/1My9;

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a21a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_2

    const/16 v7, 0x8

    :cond_2
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v2, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz v2, :cond_8

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1}, LX/1My9;->g6()LX/035u;

    move-result-object v1

    const v0, 0x7f0a767d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    invoke-virtual {p1}, LX/1My9;->g6()LX/035u;

    move-result-object v1

    const v0, 0x7f0a769a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_4
    invoke-virtual {p1}, LX/1My9;->g6()LX/035u;

    move-result-object v1

    const v0, 0x7f0a1522

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_5
    invoke-virtual {p1}, LX/1My9;->g6()LX/035u;

    move-result-object v1

    const v0, 0x7f0a1523

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_6
    invoke-virtual {p1}, LX/1My9;->g6()LX/035u;

    move-result-object v1

    const v0, 0x7f0a1524

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_7
    invoke-virtual {p1}, LX/1My9;->g6()LX/035u;

    move-result-object v1

    const v0, 0x7f0a17aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_8
    const v4, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_9
    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/1My6;

    if-eqz v0, :cond_e

    check-cast p1, LX/1My6;

    xor-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_b

    iget-boolean v0, p1, LX/1My6;->LLJLL:Z

    if-nez v0, :cond_b

    const/4 v7, 0x1

    :cond_b
    iput-boolean v7, p1, LX/1My6;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/1MyD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_d

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p1, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    :goto_2
    iget-boolean v0, p1, LX/1My6;->LLJLL:Z

    if-eqz v0, :cond_f

    if-eqz v3, :cond_10

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p1}, LX/1My6;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-virtual {p1}, LX/1My6;->i6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_d
    iget-object v1, p1, LX/1My6;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    instance-of v0, p1, LX/1MyB;

    if-eqz v0, :cond_0

    check-cast p1, LX/1MyB;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p1, LX/1MyB;->LL:Z

    return-void

    :cond_f
    if-eqz v3, :cond_10

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_10
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz v3, :cond_11

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_11
    invoke-virtual {p1}, LX/1My6;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-virtual {p1}, LX/1My6;->i6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 23

    const-string v6, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v1, 0x1

    move/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v8, p0

    if-eq v3, v1, :cond_8

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    sget v0, LX/1My6;->LLJZ:I

    iget-object v11, v8, LX/1My5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v8, LX/1My5;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v9, v8, LX/1My5;->LLJJIJIL:Ljava/lang/String;

    iget v7, v8, LX/1My5;->LLJJLIIIJLLLLLLLZ:I

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x600

    invoke-direct {v5, v8, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1My5;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d031b

    invoke-static {v0, v1, v4, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1My6;

    invoke-direct {v2, v0}, LX/1My6;-><init>(Landroid/view/View;)V

    iput-object v11, v2, LX/1My6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v10, v2, LX/1My6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v9, v2, LX/1My6;->LLJJIJIL:Ljava/lang/String;

    iput-object v5, v2, LX/1My6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput v7, v2, LX/1My6;->LLJJJIL:I

    iget-boolean v0, v8, LX/1My5;->LLJJJIL:Z

    iput-boolean v0, v2, LX/1My6;->LLJLLIL:Z

    goto/16 :goto_1

    :cond_0
    sget v0, LX/1MyB;->LLJJIJI:I

    iget-boolean v7, v8, LX/1My5;->LLJJJIL:Z

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5ff

    invoke-direct {v5, v8, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1My5;I)V

    const/4 v9, -0x1

    if-eqz v7, :cond_3

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v9, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7, v8}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f0603bc

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-direct {v2, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    new-instance v2, LX/1MyB;

    invoke-direct {v2, v7, v5}, LX/1MyB;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    goto/16 :goto_1

    :cond_3
    new-instance v7, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v9, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    sget v0, LX/1My9;->LLJJIJI:I

    iget-object v0, v8, LX/1My5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v22, v0

    iget-object v15, v8, LX/1My5;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v14, v8, LX/1My5;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v8, LX/1My5;->LLJJJJ:LX/0QHO;

    iget-object v12, v8, LX/1My5;->LLJJJ:LX/0Jmv;

    iget v11, v8, LX/1My5;->LLJJLIIIJLLLLLLLZ:I

    iget v10, v8, LX/1My5;->LLJL:I

    iget-object v1, v8, LX/1My5;->LLJLIL:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5fe

    invoke-direct {v9, v8, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1My5;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v7

    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0d031c

    invoke-static {v0, v5, v4, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a1894

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035u;

    if-eqz v13, :cond_6

    sget-object v0, LX/0QsQ;->COLLAPSE:LX/0QsQ;

    iput-object v0, v13, LX/0QHO;->LIZIZ:LX/0QsQ;

    new-instance v8, LX/0Quz;

    invoke-direct {v8}, LX/0Quz;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0Quz;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Quz;->LIZIZ:Z

    invoke-static {}, LX/0U5I;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v8, LX/0Quz;->LJ:Z

    iput-object v8, v13, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    sget-object v0, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MyA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentLongPressOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentLongPressOptConfig;->actionHeightOptimise:Z

    if-eqz v0, :cond_5

    iget-object v8, v13, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v8, :cond_5

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/0Quz;->LJI:I

    :cond_5
    new-instance v0, LX/1Mwc;

    move/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v18, v12

    move/from16 v19, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v15, v22

    invoke-direct/range {v14 .. v21}, LX/1Mwc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0Jmv;IILjava/lang/String;)V

    iput-object v0, v13, LX/0QHO;->LJJIFFI:LX/0LYN;

    iput-object v13, v2, LX/035u;->LLJLLL:LX/0QHO;

    new-instance v1, LX/13cp;

    invoke-direct {v1, v4}, LX/13cp;-><init>(Landroid/view/ViewGroup;)V

    const-string v0, "first_panel"

    invoke-static {v13, v2, v0, v7, v1}, LX/0R0g;->LIZJ(LX/0QHO;LX/035u;Ljava/lang/String;Landroid/content/Context;LX/0QvQ;)V

    :cond_6
    const v0, 0x7f0a21a6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v9, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    new-instance v2, LX/1My9;

    invoke-direct {v2, v5}, LX/1My9;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    sget v0, LX/1Mxw;->LLJJIJI:I

    iget-object v11, v8, LX/1My5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v8, LX/1My5;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v9, v8, LX/1My5;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v8, LX/1My5;->LLJJJJ:LX/0QHO;

    iget-object v5, v8, LX/1My5;->LLJJJJJIL:LX/0QxD;

    iget-object v2, v8, LX/1My5;->LLJJJJLIIL:LX/13co;

    new-instance v1, LX/13cm;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13cm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, LX/13cm;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/13cm;->setAwmeme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v10}, LX/13cm;->setComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v1, v5}, LX/13cm;->setCallBack(LX/0QxD;)V

    invoke-virtual {v1, v2}, LX/13cm;->setCommentShareCallback(LX/13co;)V

    const v0, 0x7f0a18b5

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v1, v0}, LX/13cm;->setSharePackage(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_9
    new-instance v2, LX/1Mxw;

    invoke-direct {v2, v1}, LX/1Mxw;-><init>(LX/13cm;)V

    sget-object v0, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v2, LX/1Mxw;->LL:LX/13cm;

    :cond_a
    invoke-static {}, LX/1MyA;->LIZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v2, v8, LX/1My5;->LLJLILLLLZIIL:LX/1Mxw;

    :cond_b
    :goto_1
    :try_start_0
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v5, :cond_c

    invoke-static {v4}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "catch_onCreateViewHolder_crash"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_d
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
