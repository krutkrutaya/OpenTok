.class public LY/ACListenerS68S0300000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS68S0300000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KmE;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Km6;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;->content:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1KmE;->LIZIZ(ILjava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Km6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_trending_words_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-virtual {v1}, LX/1Km6;->g6()Ljava/util/Map;

    move-result-object v2

    const-string v1, "click_area"

    const-string v0, "delete"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v6, :cond_6

    if-ltz v2, :cond_7

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", switchAuxStreamUserText = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiCoHostShareScreenSwitchListFragment"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0Sfh;

    iget-wide v1, v9, LX/0Sfh;->LJ:J

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReE;->LLLLZIL()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v0, v9, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/17Hd;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v12

    const v0, 0x7f1191d5

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v10

    :cond_1
    check-cast v5, LX/0Sfh;

    if-eqz v5, :cond_2

    iget-object v3, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostAuxStreamSwitchListFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "new aux stream userId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0Sfh;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v4, LX/1JH0;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReE;->LLLLZIL()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Sfh;->LJ:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1JH0;->LJIIIZ(JJ)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostAuxStreamSwitchListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    const-string v0, "click"

    invoke-static {v0}, LX/1Jw2;->LJLL(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v5

    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto/16 :goto_1

    :cond_5
    const-string v3, ""

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostAuxStreamSwitchListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSettingsFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v1, LX/1K4Y;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1K4Z;

    invoke-virtual {v1, v0}, LX/1K4Y;->LJIIIZ(LX/1K4Z;)V

    :cond_0
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1K4Z;

    iget-object v0, v0, LX/1K4Z;->LIZJ:LX/1K4f;

    iget-object v0, v0, LX/1K4f;->LIZJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/1Jw2;->LLILII(Z)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/0HDZ;->T2:LX/0H9r;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jwo;

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jwq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_cohost_guide_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-boolean v0, v1, LX/1Jwq;->LJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cohost_guide_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v0}, LX/1Jd1;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jwo;

    iget-object v2, v1, LX/1Jwo;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jwp;

    iget-object v1, v1, LX/1Jwo;->LIZJ:LX/1Jwc;

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Jwc;->uG(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1X;

    iget-object v2, v0, LX/1L1X;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1L1W;->LIZIZ:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jk2;

    iget v1, v2, LX/1Jk2;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v0, v2, LX/1Jk2;->LIZ:I

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jli;

    iget-object v1, v0, LX/1Jli;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jli;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jli;

    iget-object v0, v0, LX/1Jli;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jlh;

    iget-object v1, v0, LX/1Jlh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jk2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3l;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L3k;

    iget v0, v1, LX/1L3k;->LLJJIJIL:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, LX/1L3k;->LLJLL(I)V

    :cond_0
    new-instance v1, LX/1L3n;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1L3n;

    iget-wide v2, v0, LX/1L3n;->LIZ:J

    iget-object v4, v0, LX/1L3n;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1L3n;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v8, v0, LX/1L3n;->LJFF:Ljava/util/Map;

    move v7, v6

    invoke-direct/range {v1 .. v8}, LX/1L3n;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1L3m;->LIZ(LX/1L3n;)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1L3n;

    invoke-static {v0}, LX/1L3k;->LLJLIL(LX/1L3n;)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L3k;

    iget-object v1, v0, LX/1L3k;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1L3n;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 14

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, LX/1Jfp;->LJJJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036T;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Jch;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036T;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1KkY;

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1194de

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v9, LX/1Jm2;

    const v0, 0x7f1194ec

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-direct {v9, v1, v0, v4}, LX/1Jm2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    new-instance v10, LX/1Jm2;

    const v0, 0x7f1194e7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(LX/1Jch;Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-direct {v10, v4, v1, v0}, LX/1Jm2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    const-string v11, "ai_icon"

    iget-object v12, v5, LX/1Jch;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v13, "show_turn_off_button"

    const-string p0, "close"

    const-string p1, "turn_off"

    invoke-direct/range {v7 .. v15}, LX/1KkY;-><init>(Ljava/lang/CharSequence;LX/1Jm2;LX/1Jm2;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v7}, LX/1KkX;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/1KkY;)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    return-void

    :cond_1
    const v0, 0x7f1194df

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036b;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036b;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1L3J;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036b;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1L3J;->h6(JLjava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JyR;

    iget-object p1, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1JyI;

    iget-object p0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/1JyB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x75

    if-ne v2, v0, :cond_7

    const/4 v4, 0x1

    :goto_0
    invoke-interface {p1}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f115cfa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    const v0, 0x7f118bc1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->nt2()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1Jhl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInProcess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f118a6d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/1JyR;->LIZ:LX/1Jyl;

    iget-object v0, v0, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-object v0, v0, LX/1JyX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0, v1}, LX/0RnD;->LJIJJ(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_4
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const v0, 0x7f119ede

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/1JyF;->LIZ:LX/1JyF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1JyF;->LJII(LX/1JyB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119edf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f118adf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_9
    const v0, 0x7f115d45

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_a
    const v0, 0x7f11634b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KcU;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gTV;

    iget-object v0, v0, LX/0gTV;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1KcU;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KcU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/DismissToolbarPopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;->sugType:Ljava/lang/String;

    const-string v0, "history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1KmE;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Km5;

    iget-object v1, v0, LX/1Km5;->LLJJJIL:LX/1KmE;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Km5;->LLJJJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    invoke-interface {v1, v0}, LX/1KmE;->LIZ(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;->content:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1KmE;->LIZIZ(ILjava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Km5;

    const-string v0, "delete"

    invoke-virtual {v1, v0}, LX/1Km5;->h6(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Km5;

    iget-object v1, v0, LX/1Km5;->LL:LX/1KmA;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    invoke-interface {v1, v0}, LX/1KmA;->LIZJ(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;)V

    :cond_2
    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Km5;

    const-string v0, "add_arrow"

    invoke-virtual {v1, v0}, LX/1Km5;->h6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 9

    sget-object v1, LX/0HDY;->LLLLIILL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v3, LX/0HDY;->LLLLIILLL:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDY;->LLLLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jwg;

    iget-object v3, v1, LX/1Jwg;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jwd;

    iget-object v1, v1, LX/1Jwg;->LIZJ:LX/1Jwc;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Jwc;->qr(I)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jwg;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JwY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1JwX;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;->benefits:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v8, 0x0

    move-object v6, v8

    move-object v4, v8

    const/4 v7, 0x0

    move-object v5, v8

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/Benefit;

    const/4 v3, 0x3

    if-ge v7, v3, :cond_1

    iget v1, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/Benefit;->type:I

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/Benefit;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/Benefit;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/Benefit;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/Benefit;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_5
    const-string v0, "livesdk_cohost_guide_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "type"

    const-string v3, "recap"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "benefit_cnt"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diamonds_cnt"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewers_cnt"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friends_cnt"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followers_cnt"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guide_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v0}, LX/1Jd1;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K3E;

    iget-object v1, v0, LX/1K3E;->LIZIZ:LX/1K3D;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1Y;

    iget-object v0, v0, LX/1K1Y;->LJ:LX/1EfV;

    invoke-interface {v1, v0}, LX/1K3D;->rh(LX/1EfV;)V

    iget-object v2, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K3E;

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1K3F;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1Y;

    invoke-virtual {v2, v1, v0}, LX/1K3E;->LJIIIIZZ(LX/1K3F;LX/1K1Y;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K3E;

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1K1Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, v1, LX/1K1Y;->LJ:LX/1EfV;

    sget-object v1, LX/1EfU;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v5, "viewer_suggestion"

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invitee_list"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v2, v0}, LX/1Jd1;->LIZ(Ljava/util/Map;Z)V

    const-string v0, "livesdk_connection_mutual_see_more"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K3E;

    iget-object v1, v0, LX/1K3E;->LIZIZ:LX/1K3D;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1Y;

    iget-object v0, v0, LX/1K1Y;->LJ:LX/1EfV;

    invoke-interface {v1, v0}, LX/1K3D;->rh(LX/1EfV;)V

    iget-object v2, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K3E;

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1K3F;

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1Y;

    invoke-virtual {v2, v1, v0}, LX/1K3E;->LJIIIIZZ(LX/1K3F;LX/1K1Y;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const-string v5, "recommend"

    goto :goto_0

    :cond_3
    const-string v5, "mutual_follow"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$9(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V
    .locals 3

    sget-object v1, LX/0HDY;->LLLLIILL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, LX/0HDY;->LLLLIILLL:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDY;->LLLLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jwf;

    iget-object v2, v1, LX/1Jwf;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jwe;

    iget-object v1, v1, LX/1Jwf;->LIZJ:LX/1Jwc;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Jwc;->qr(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS68S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jwf;

    iget-object v1, p0, LY/ACListenerS68S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JwW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_cohost_guide_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string p0, "new_user"

    const-string v0, "type"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/1JwX;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;->benefits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "benefit_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diamonds_cnt"

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewers_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friends_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followers_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guide_type"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v0}, LX/1Jd1;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS68S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$0(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$1(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$2(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$3(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$4(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$5(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$6(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$7(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$8(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$9(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$10(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$11(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$12(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$13(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$14(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S0300000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S0300000_36_I1;->onClick$15(LY/ACListenerS68S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
