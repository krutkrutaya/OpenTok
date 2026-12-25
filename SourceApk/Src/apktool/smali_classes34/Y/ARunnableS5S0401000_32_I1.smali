.class public LY/ARunnableS5S0401000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS5S0401000_32_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS5S0401000_32_I1;->i4:I

    iput-object p2, v0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S0401000_32_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS5S0401000_32_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0401000_32_I1;)V
    .locals 3

    const-string v2, "SearchLiveWithVideoItemViewHolder$Companion@73f7.mobShowOrClick$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0401000_32_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS5S0401000_32_I1;)V
    .locals 3

    const-string v2, "TakoNewMarkdownAssem@242a.keepThinkingFoldHeaderInPlace$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0401000_32_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS5S0401000_32_I1;)V
    .locals 3

    const-string v2, "TakoImageCreateMultiTabAssem@23a3.renderResponse$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0401000_32_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS5S0401000_32_I1;)V
    .locals 3

    const-string v2, "SugTextUtils@7a47.bindLiteSug$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v0, p0, LY/ARunnableS5S0401000_32_I1;->i4:I

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    const v0, 0x7f0a72ec

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LX/0PYD;->LIZ:I

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0PYD;->LJI(Landroid/widget/LinearLayout;)V

    iget-object v1, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    new-instance v5, LX/12dC;

    invoke-direct {v5}, LX/12dC;-><init>()V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LIZLLL:Ljava/lang/String;

    const-string v0, "search_type"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJIJI:Ljava/lang/String;

    const-string v0, "search_result_id"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_item_id"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from_merge"

    const-string v0, "general_search"

    invoke-virtual {v5, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "live_cell"

    invoke-virtual {v5, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v5, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_3
    invoke-virtual {v5, v0}, LX/12dC;->LJJIJLIJ(I)V

    iget v0, p0, LY/ARunnableS5S0401000_32_I1;->i4:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "realtime_watch_user"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS5S0401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, p0, LY/ARunnableS5S0401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0GX6;

    iget-object v2, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "is_trending_related_live"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/1AwF;->LIZJ(LX/0GX6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/1AwF;->LIZIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto/16 :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LY/ARunnableS5S0401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v0, 0x1

    aget v3, v1, v0

    iget v0, p0, LY/ARunnableS5S0401000_32_I1;->i4:I

    sub-int/2addr v3, v0

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-object v2, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->Tt()Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJIJI:LX/08Q8;

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LY/ARunnableS5S0401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v2, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJJJJIL:LX/1A7j;

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1A7j;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iget v0, p0, LY/ARunnableS5S0401000_32_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v0, p0, LY/ARunnableS5S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->Us()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0401000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0401000_32_I1;->run$0(LY/ARunnableS5S0401000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0401000_32_I1;->run$1(LY/ARunnableS5S0401000_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0401000_32_I1;->run$2(LY/ARunnableS5S0401000_32_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S0401000_32_I1;->run$3(LY/ARunnableS5S0401000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0401000_32_I1;->$t:I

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
