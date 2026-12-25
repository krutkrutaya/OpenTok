.class public LY/ARunnableS19S0210000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0Ryx;Lkotlin/jvm/internal/AwS559S0100000_38_I1;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS19S0210000_30_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ARunnableS19S0210000_30_I1;->z2:Z

    iput-object p1, v1, LY/ARunnableS19S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS19S0210000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS19S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS19S0210000_30_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S0210000_30_I1;)V
    .locals 3

    const-string v2, "ViewerWishesVerticalGiftBar@7fab.toggleCollapseState$1$1$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0210000_30_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS19S0210000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelOverlayController@fc17.applyOverlayViewState$animator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0210000_30_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS19S0210000_30_I1;)V
    .locals 3

    const-string v2, "DrawRoomListProvider@3742.removeUnreadSkylightBackupRooms$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0210000_30_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Stp;

    iget-object v0, v0, LX/0Stp;->LLJZ:LX/15iA;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15iA;->LLJJL:LX/15iB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15iB;->LIZ()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    :goto_0
    iget-boolean v0, p0, LY/ARunnableS19S0210000_30_I1;->z2:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Stp;

    iget-object v4, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0Sts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v6, :cond_1

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v2, LY/AsS6S0400000_30_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LY/AsS6S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    new-instance v7, LY/ARunnableS23S0400000_30_I1;

    const/4 v12, 0x4

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/ARunnableS23S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LY/ARunnableS19S0210000_30_I1;->z2:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Sts;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Sts;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS19S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    iget-object v0, v0, LX/15Mz;->LIZLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    iget-boolean v1, v0, LX/15Mz;->LJIIIIZZ:Z

    :goto_0
    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v2, 0x4

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    iget-object v0, v0, LX/15Mz;->LJ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    iget-boolean v1, v0, LX/15Mz;->LJIIIZ:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    iget-object v0, v0, LX/15Mz;->LJI:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15Mz;

    iget-object v0, v1, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isHidingBar()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/15Mz;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/15Mz;->LJIIIZ:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LY/ARunnableS19S0210000_30_I1;->z2:Z

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 4

    iget-boolean v0, p0, LY/ARunnableS19S0210000_30_I1;->z2:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLILLLLZIIL:LX/0RyQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RyQ;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, LY/ARunnableS19S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Ryx;

    new-instance v0, LX/17JS;

    invoke-direct {v0, v1, v3}, LX/17JS;-><init>(LX/0Ryx;Ljava/util/Set;)V

    invoke-virtual {v1, v0, v2}, LX/0Ryx;->LJJJLIIL(LX/0ZPu;Z)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Ryp;->LJI(J)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS19S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S0210000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S0210000_30_I1;->run$0(LY/ARunnableS19S0210000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S0210000_30_I1;->run$1(LY/ARunnableS19S0210000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS19S0210000_30_I1;->run$2(LY/ARunnableS19S0210000_30_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS19S0210000_30_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
