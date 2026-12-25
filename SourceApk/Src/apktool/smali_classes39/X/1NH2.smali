.class public LX/1NH2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1NH2;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1NH2;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLongClick$0(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->n6()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$1(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->n6()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$10(LX/1NH2;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTW;

    iget-object p0, v0, LX/1MTW;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Xa3(Landroid/view/View;Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final onLongClick$11(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->D6()Z

    move-result p0

    return p0
.end method

.method public static final onLongClick$12(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostNormalCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->D6()Z

    move-result p0

    return p0
.end method

.method public static final onLongClick$2(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MV0;

    iget-object p0, p1, LX/1MV0;->LLJJIJIIJIL:LX/1MVB;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-interface {p0}, LX/1MVB;->LJJ()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$3(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MV0;

    iget-object p0, p1, LX/1MV0;->LLJJIJIIJIL:LX/1MVB;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-interface {p0}, LX/1MVB;->LJJ()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$4(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MV0;

    iget-object p0, p1, LX/1MV0;->LLJJIJIIJIL:LX/1MVB;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-interface {p0}, LX/1MVB;->LJJ()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$5(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MTn;

    iget-object p0, p1, LX/1MTn;->LLJJIJI:LX/1MTp;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-interface {p0}, LX/1MTp;->LJJ()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$6(LX/1NH2;Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MTn;

    iget-object p0, p1, LX/1MTn;->LLJJIJI:LX/1MTp;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-interface {p0}, LX/1MTp;->LJJ()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$7(LX/1NH2;Landroid/view/View;)Z
    .locals 7

    iget-object v0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    invoke-virtual {v0}, LX/0O3g;->LJII()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJ:LX/03Iu;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    iget-object v0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    iget-object v3, v0, LX/0O3g;->LIZJ:LX/0321;

    sget-object v2, LX/0O3N;->IMAGE:LX/0O3N;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/097P;->LIZJ:[F

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    iget-object v4, v0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0O3g;->LJIILL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v5

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onLongClick$8(LX/1NH2;Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->J6(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final onLongClick$9(LX/1NH2;Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, LX/1NH2;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MNV;

    iget-object v0, p1, LX/1MNV;->LJ:LX/1MYR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/1MNV;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, LX/1NH2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$12(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$11(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$10(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$9(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$8(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$7(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$6(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$5(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$4(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$3(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$2(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$1(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1NH2;

    invoke-static {v0, p1}, LX/1NH2;->onLongClick$0(LX/1NH2;Landroid/view/View;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
