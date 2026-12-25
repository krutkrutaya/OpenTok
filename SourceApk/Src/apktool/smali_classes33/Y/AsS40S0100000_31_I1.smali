.class public LY/AsS40S0100000_31_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS40S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v1, :cond_0

    iget-object v1, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18vI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18vI;->LLJJJJLIIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vI;

    iput-boolean v1, v0, LX/18vI;->LLJJJJLIIL:Z

    invoke-virtual {v0}, LX/18vI;->getOnScrollTouchUp()LX/025S;

    move-result-object p1

    iget-object p0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18vI;

    iget v0, p0, LX/18vI;->LLJJJJ:I

    int-to-float v1, v0

    iget v0, p0, LX/18vI;->LLJJIJIL:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_8

    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v0, v0, LX/18dS;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    :goto_2
    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v0, v0, LX/18dS;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :cond_1
    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v0, v0, LX/18dS;->LLLJ:LX/190o;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0MFg;->LL:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v0, v1}, LX/189z;->LIZ(IILjava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v3, v0, LX/18dS;->LLLL:LX/18Zh;

    if-eqz v3, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    invoke-interface {v3, v2}, LX/18Zh;->LIZ(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_8

    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v0, v0, LX/18dS;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    :goto_2
    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v0, v0, LX/18dS;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :cond_1
    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v0, v0, LX/18dS;->LLLIZZ:LX/190o;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0MFg;->LL:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v0, v1}, LX/189z;->LIZ(IILjava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v3, v0, LX/18dS;->LLLL:LX/18Zh;

    if-eqz v3, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    invoke-interface {v3, v2}, LX/18Zh;->LIZ(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJJJJLIIL:Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v1, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18vI;

    iget-boolean v0, v1, LX/18vI;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/18vI;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18vI;

    iget v0, v1, LX/18vI;->LLJJJJ:I

    sub-int/2addr v0, p2

    :goto_0
    iput v0, v1, LX/18vI;->LLJJJJ:I

    iget-object v3, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18vI;

    iget-object v0, v3, LX/18vI;->LLJJJIL:LX/18en;

    if-eqz v0, :cond_0

    iget v1, v3, LX/18vI;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/18vI;->getCurStartTimeEvent()LX/025S;

    move-result-object v2

    iget v0, v3, LX/18vI;->LLJJJJ:I

    int-to-float v1, v0

    iget v0, v3, LX/18vI;->LLJJIJIL:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/18vI;->getRangeSeekEvent()LX/025S;

    move-result-object v2

    invoke-virtual {v3}, LX/18vI;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, LX/18vI;->LLJJJJ:I

    int-to-float v1, v0

    iget-object v0, v3, LX/18vI;->LLJJIJI:LX/0389;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    iget v0, v3, LX/18vI;->LLJJIJIL:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vI;

    invoke-virtual {v0}, LX/18vI;->getOnScrollerChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vI;

    iget v0, v0, LX/18vI;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/18vI;->LLJJIJI:LX/0389;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, v3, LX/18vI;->LLJJJJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LY/AsS40S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18vI;

    iget v0, v1, LX/18vI;->LLJJJJ:I

    add-int/2addr v0, p2

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS40S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS40S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AsS40S0100000_31_I1;->LJJIIZI$0(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS40S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AsS40S0100000_31_I1;->LJJIIZI$1(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS40S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AsS40S0100000_31_I1;->LJJIIZI$2(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS40S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AsS40S0100000_31_I1;->LJJIIZI$3(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS40S0100000_31_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS40S0100000_31_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS40S0100000_31_I1;->LJJIJ$0(LY/AsS40S0100000_31_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
