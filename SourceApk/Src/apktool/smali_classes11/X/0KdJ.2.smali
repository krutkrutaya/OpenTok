.class public final LX/0KdJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KdI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->St()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->mt()V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    if-eqz v1, :cond_1

    const-string v0, "list_commit"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0EI8;

    if-eqz v0, :cond_2

    check-cast v2, LX/0EI8;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLFF:Z

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->kc2(ZZ)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLFF:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLFZ:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLFZ:Z

    new-instance v0, LX/0Kcg;

    invoke-direct {v0}, LX/0Kcg;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0}, LX/0CRK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CRK;->LJIIIIZZ(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJIL:LX/0KdG;

    sget-object v1, LX/1SDD;->LIZ:LX/1SDD;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJIL:LX/0KdG;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->LJIJJ()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/07QX;I)V
    .locals 5

    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    if-eqz v3, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0LJx;

    invoke-direct {v0, v1, v2, v3, p1}, LX/0LJx;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->identity()LX/0Kcx;

    move-result-object v1

    sget-object v0, LX/0Kd6;->LIZIZ:LX/0Kd6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Kd7;->LIZIZ:LX/0Kd7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KsV;->LIZIZ:LX/0KsV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0K7q;->LIZ:LX/0K7q;

    invoke-static {p1}, LX/0K7q;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    invoke-virtual {v3, p1, p2, p3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->jt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/07QX;I)V

    instance-of v0, p1, LX/0K58;

    if-eqz v0, :cond_3

    check-cast p1, LX/0K58;

    if-eqz p1, :cond_3

    instance-of v0, p2, LX/0EI8;

    if-eqz v0, :cond_7

    check-cast p2, LX/0EI8;

    :goto_0
    invoke-interface {p1, p2}, LX/0K58;->LJJJIL(LX/0EI8;)V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->mu()V

    :cond_4
    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-interface {v1, p3, v0}, LX/0CRK;->LJIILIIL(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_6
    return-void

    :cond_7
    move-object p2, v4

    goto :goto_0
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->pt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    instance-of v1, p1, LX/0K58;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LX/0K58;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LX/0K58;->LJJJIL(LX/0EI8;)V

    :cond_1
    return-void
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->gt(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->kt(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->nt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    instance-of v0, p1, LX/0K8q;

    if-eqz v0, :cond_1

    check-cast p1, LX/0K8q;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0K8q;->LLLLLILLIL(Z)V

    :cond_1
    return-void
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/07QX;)V
    .locals 3

    iget-object v0, p0, LX/0KdJ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ot(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0K58;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0K58;

    if-eqz v1, :cond_1

    instance-of v0, p2, LX/0EI8;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0EI8;

    :cond_0
    invoke-interface {v1, v2}, LX/0K58;->LJJJIL(LX/0EI8;)V

    :cond_1
    instance-of v0, p1, LX/0K8q;

    if-eqz v0, :cond_2

    check-cast p1, LX/0K8q;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0K8q;->LLLLLILLIL(Z)V

    :cond_2
    return-void
.end method
