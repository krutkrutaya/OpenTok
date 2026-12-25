.class public final LX/1SbU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V8w;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1SbR;

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroid/view/View;

.field public LJII:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIIIIZZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

.field public final LJIIJ:LX/0HYl;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

.field public final LJIIL:LX/1SbW;

.field public final LJIILIIL:LX/03SV;

.field public LJIILJJIL:LX/040a;

.field public LJIILL:LX/03LW;

.field public LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public volatile LJIIZILJ:Z

.field public LJIJ:I

.field public volatile LJIJI:Z

.field public final LJIJJ:J

.field public LJIJJLI:F

.field public LJIL:LX/1SbV;

.field public final LJJ:LX/02zH;

.field public final LJJI:LX/02zH;

.field public final LJJIFFI:LX/02zH;

.field public final LJJII:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/1SbR;IZLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ljava/lang/String;",
            "LX/1SbR;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SbU;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1SbU;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/1SbU;->LIZJ:LX/1SbR;

    iput p5, p0, LX/1SbU;->LIZLLL:I

    iput-boolean p6, p0, LX/1SbU;->LJ:Z

    iput-object p7, p0, LX/1SbU;->LJFF:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1131ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v0, LX/0fAq;

    invoke-direct {v0, p3, v2, p7}, LX/0fAq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MentionPanelViewModel-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    :goto_0
    iput-object v0, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0Jbh;->LIZ:LX/0Jbh;

    const-string v1, "group_chat_operation_enable_activity_status"

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, p3, v0, v2}, LX/0Jbh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v1

    sget-object v0, LX/0HYq;->GROUP_MENTION:LX/0HYq;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v3

    check-cast v3, LX/0HYl;

    :cond_1
    iput-object v3, p0, LX/1SbU;->LJIIJ:LX/0HYl;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v1, p0, LX/1SbU;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    new-instance v0, LX/1SbW;

    invoke-direct {v0, p3, v3, v1}, LX/1SbW;-><init>(Ljava/lang/String;LX/0HYl;Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;)V

    iput-object v0, p0, LX/1SbU;->LJIIL:LX/1SbW;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1SbU;->LJIILIIL:LX/03SV;

    const-wide/16 v0, 0x96

    iput-wide v0, p0, LX/1SbU;->LJIJJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SbU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SbU;->LJJ:LX/02zH;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SbU;->LJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SbU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SbU;->LJJIFFI:LX/02zH;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, LX/1SbU;->LJJII:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void

    :cond_2
    move-object v0, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1SbU;->LJJII:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0vM8;)V
    .locals 13

    iget-object v4, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move-object v8, p1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0f5s;

    invoke-direct {v1, v4, v3}, LX/0f5s;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v3, p2, LX/0vM8;->LIZ:LX/0vMA;

    :cond_1
    sget-object v0, LX/0vMA;->MENTION_PANEL:LX/0vMA;

    if-ne v3, v0, :cond_2

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIIJIL:LX/0vMB;

    const-string v6, "delete_text"

    const/4 v7, 0x0

    iget v9, p2, LX/0vM8;->LIZIZ:I

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJI:Ljava/util/Map;

    iget-boolean v11, p2, LX/0vM8;->LIZJ:Z

    iget-boolean v12, p2, LX/0vM8;->LIZLLL:Z

    invoke-static/range {v5 .. v12}, LX/0vMB;->LIZJ(LX/0vMB;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/Map;ZZ)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->refresh()V

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    iget-object v0, v0, LX/0vJY;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->Ka3(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0f5r;

    invoke-direct {v0, v4, v2}, LX/0f5r;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0f5t;

    invoke-direct {v0, v4, v2}, LX/0f5t;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJI(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SbU;->LJIIZILJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1SbU;->LJIJI:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1SbU;->LJIIJ:LX/0HYl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_3
    iget-object v0, p0, LX/1SbU;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;->LIZJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SbU;->LJIJI:Z

    iget-object v0, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLLIZZ()V

    :cond_4
    iget-object v0, p0, LX/1SbU;->LIZJ:LX/1SbR;

    invoke-interface {v0}, LX/1SbR;->LIZ()V

    invoke-virtual {p0}, LX/1SbU;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v0, p0, LX/1SbU;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS252S0200000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS252S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->refresh()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1SbU;->LJIL:LX/1SbV;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1SbU;->LJIL:LX/1SbV;

    :cond_1
    return-void
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1SbU;->LJIIIIZZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1SbU;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final LJIIJ()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/1SbU;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v1, p0, LX/1SbU;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4f59    # 1.8384546E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v0, p0, LX/1SbU;->LJIIIIZZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iget-object v1, p0, LX/1SbU;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4f5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1SbU;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1SbU;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4e9c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1SbU;->LJI:Landroid/view/View;

    iget-object v2, p0, LX/1SbU;->LJIIIIZZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget v0, p0, LX/1SbU;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, p0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    iget-object v0, v0, LX/0vJY;->LLJJL:LX/07lr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1SbU;->LJIIL(Z)V

    iget-object v2, p0, LX/1SbU;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget v0, p0, LX/1SbU;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1SbU;->LJJII:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v1, p0, LX/1SbU;->LJIIL:LX/1SbW;

    iget v0, p0, LX/1SbU;->LIZLLL:I

    iput v0, v1, LX/1SbW;->LLJJJ:I

    iget-object v0, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJLIL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    :goto_1
    iput-object v0, v1, LX/1SbW;->LLJJJJ:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    iget-object v2, p0, LX/1SbU;->LJI:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f060215

    invoke-static {v0, v1}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1SbU;->LJIJ:I

    :cond_3
    iget-object v0, p0, LX/1SbU;->LJIILL:LX/03LW;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1SbU;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/mention/view/MentionPanelViewDelegate$registerObserver$1$1$observer$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/view/MentionPanelViewDelegate$registerObserver$1$1$observer$1;-><init>(LX/1SbU;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, p0, LX/1SbU;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1SbN;

    invoke-direct {v0, v3, p0, v5}, LX/1SbN;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, LX/1SbU;->LJIILL:LX/03LW;

    :cond_4
    iput-boolean v4, p0, LX/1SbU;->LJIIZILJ:Z

    return-void

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1SbU;->LJ:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    iget-object v1, p0, LX/1SbU;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1SbU;->LJIIIIZZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    const/16 v5, 0x8

    :cond_1
    invoke-static {v0, v5}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    :cond_2
    iget-object v0, p0, LX/1SbU;->LJIIIIZZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/031r;->setLoading(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    iget-object v0, p0, LX/1SbU;->LJIIIIZZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1SbU;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    iget v0, p0, LX/1SbU;->LJIJJLI:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2, v3}, LX/00fM;->Gd(FLandroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iget-object v0, p0, LX/1SbU;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0
.end method

.method public final detach()V
    .locals 3

    invoke-virtual {p0}, LX/1SbU;->LJIIIIZZ()V

    iget-object v0, p0, LX/1SbU;->LJIILL:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/1SbU;->LJIILL:LX/03LW;

    iget-object v1, p0, LX/1SbU;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SbU;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, p0, LX/1SbU;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, p0, LX/1SbU;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/1SbU;->LJIILJJIL:LX/040a;

    iget-object v0, p0, LX/1SbU;->LJIIJ:LX/0HYl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_3
    iget-object v0, p0, LX/1SbU;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;->LIZJ()V

    iget-object v0, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLLIZZ()V

    :cond_4
    iget-object v1, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->refresh()V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SbU;->LJIJI:Z

    iput-boolean v0, p0, LX/1SbU;->LJIIZILJ:Z

    iget-object v1, p0, LX/1SbU;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    return-void
.end method

.method public final reset()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SbU;I)V

    invoke-virtual {p0, v1}, LX/1SbU;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final show()V
    .locals 6

    iget-boolean v0, p0, LX/1SbU;->LJIIZILJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SbU;->LJIIJJI()V

    :cond_0
    iget-boolean v0, p0, LX/1SbU;->LJIJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1SbU;->LJIIJ:LX/0HYl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_2
    iget-object v0, p0, LX/1SbU;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;->LIZLLL()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1SbU;->LJIJI:Z

    iget-object v0, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    iget-object v1, v2, LX/0vJY;->LLJJJIL:LX/0Bqm;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0vJY;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-boolean v0, v2, LX/0vJY;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, LX/0vJY;->LJ(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1SbU;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/1SbU;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0fUD;

    invoke-direct {v1, v3, p0, v5}, LX/0fUD;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    invoke-virtual {p0}, LX/1SbU;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1SbU;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1SbU;->LJIIL:LX/1SbW;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/1SbU;->LIZJ:LX/1SbR;

    invoke-interface {v0}, LX/1SbR;->LIZIZ()V

    new-instance v1, LX/1SbV;

    invoke-direct {v1, p0}, LX/1SbV;-><init>(LX/1SbU;)V

    iput-object v1, p0, LX/1SbU;->LJIL:LX/1SbV;

    iget-object v0, p0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, LX/0vJY;->LJFF()V

    goto :goto_0
.end method
