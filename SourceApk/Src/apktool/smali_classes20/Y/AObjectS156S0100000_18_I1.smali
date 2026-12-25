.class public LY/AObjectS156S0100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V
    .locals 1

    iput p2, p0, LY/AObjectS156S0100000_18_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS156S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->LLJJJJLIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->LLJJJJLIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiDetailListViewModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiDetailListViewModel;-><init>(LX/0egk;)V

    return-object v0

    :cond_1
    const-class v0, LX/0egk;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0egk;

    const-class v0, LX/0egk;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final invoke$10(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$100(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$101(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$102(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$103(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$104(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$105(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$106(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailListFragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailListFragment;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailListFragment;->LLJJJJLIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailListFragment;->LLJJJJLIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailListFragment;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiDetailListViewModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiDetailListViewModel;-><init>(LX/0egk;)V

    return-object v0

    :cond_1
    const-class v0, LX/0egk;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0egk;

    const-class v0, LX/0egk;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final invoke$107(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailListAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailListAssem;->LLJJJIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailListAssem;->LLJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailListAssem;->LLJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailListAssem;->LLJJJIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollVoteDetailListViewModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollVoteDetailListViewModel;-><init>(LX/0egz;)V

    return-object v0

    :cond_1
    const-class v0, LX/0egz;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0egz;

    const-class v0, LX/0egz;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final invoke$108(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSettingsChildFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSettingsChildFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSettingsChildFragment;->LLLF:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;)V

    return-object v0
.end method

.method public static final invoke$109(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0szF;

    iget-object p0, p0, LX/0szF;->LIZIZ:LX/1AOa;

    iget-object p0, p0, LX/1AOa;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$110(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$111(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$112(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$113(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$114(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$115(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$116(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$117(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$118(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$119(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$120(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "assem_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$121(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01jD;

    invoke-virtual {v1}, LX/01jD;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, LX/01jD;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final invoke$122(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01w1;

    invoke-virtual {p0}, LX/01w1;->LIZ()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$15(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$17(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/030b;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$18(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->p0()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLILZLLLI:LX/0dOv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLILZLLLI:LX/0dOv;

    invoke-interface {v0}, LX/0dOv;->wX1()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$19(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLIILIL:LX/0dOk;

    const-string v0, "video_visibility_popup"

    invoke-interface {p0, v0}, LX/0dOk;->Op2(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$20(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I3r;->LJJIIJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->C()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$21(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "image_preview"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031L;->performClick()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "root"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$22(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 13

    iget-object v9, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click publish realPublish creationId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJII(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v0, v2, LX/0I3r;->LJJIII:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "Publish"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZLL(Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0I3r;->LJJIII:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0I3r;->LJFF:J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->userClickPostOrSaveDraftTimestamp:J

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->s0()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v5, ""

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v5

    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v6, v5

    :cond_3
    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_page_recommend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getComFrom()I

    move-result v0

    if-ne v4, v0, :cond_4

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "94349537923"

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAiMusicLogPbImprId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "jarvis_item_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLIIIILLL:Lfwl/a;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Lfwl/a;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19OK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJFF()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOutputFile(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLILZ:Lcom/ss/android/ugc/aweme/shortvideo/component/submiteffect/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/submiteffect/a;->Ve2()V

    :cond_8
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, Lakj/x0;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->autoCaptionLang:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLIIIL:LX/0dUb;

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->geofencingSetting:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/p3;

    iget-object v0, v0, LX/0dPR;->LIZ:Lbej/r1$a;

    if-eqz v0, :cond_14

    check-cast v0, LX/0dOL;

    iget-object v0, v0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {v0}, Ldtl/e;->getSaveUploadType()I

    move-result v1

    :goto_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dPg;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v4}, Lclj/c;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setWaterMark(Z)V

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lc8d/a;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_a
    :goto_4
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/p3;

    invoke-virtual {v0}, LX/0dPR;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mSyncPlatforms:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLFF:LX/0dRE;

    if-nez v0, :cond_b

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLIIIIL:LX/1SgD;

    const-class v0, LX/0dOq;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOq;

    invoke-interface {v0}, LX/0dOq;->oy0()LX/0dRE;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLFF:LX/0dRE;

    :cond_b
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLFF:LX/0dRE;

    invoke-interface {v0}, LX/0dRE;->UP()V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v0, v6, LX/0I3r;->LJJJIL:Z

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0I3r;->LJJJ:Ljava/lang/String;

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_id:Ljava/lang/String;

    iget-object v0, v6, LX/0I3r;->LJJJJ:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_name:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v1, v0, LX/0I3r;->LJJJJI:Ljava/util/List;

    iget-object v0, v0, LX/0I3r;->LJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v7, "create"

    :goto_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/0dRN;->LIZ()Z

    invoke-static {}, LX/0dRO;->LIZ()Z

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "post"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v1, v0, LX/0I3r;->LJJJ:Ljava/lang/String;

    const-string v0, "playlist_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v5, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "sub_only_content_cnt"

    invoke-virtual {v5, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget v0, v0, LX/0I3r;->LJJJI:I

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_6
    if-eqz v8, :cond_c

    if-eqz v6, :cond_c

    const/4 v1, 0x1

    :cond_c
    const-string v0, "is_sub_only_playlist"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v8, :cond_d

    const-string v0, "playlist_post_cnt"

    invoke-virtual {v5, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_d
    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "add_playlist_video"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const-string v7, "add"

    goto :goto_5

    :cond_10
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, Lclj/c;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLILZJ:LX/0dOw;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0dOw;->isChecked()Z

    move-result v6

    :goto_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v1

    if-nez v6, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLLLL:Lm4m/s0;

    iget-boolean v0, v0, Lm4m/s0;->LIZJ:Z

    if-eqz v0, :cond_12

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setSaveToAlbum(Z)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLLLL:Lm4m/s0;

    iget-boolean v0, v0, Lm4m/s0;->LIZJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setSaveToAppPathInsteadOfAlbum(Z)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v1

    sget-object v0, Lm4m/s0;->LIZLLL:Lm4m/s0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm4m/s0$a;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setEnableSilentEnhancement(Z)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    goto :goto_7

    :cond_14
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_15
    invoke-interface {v0}, LX/0dUb;->LC1()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_17
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_18
    const-string v6, "mModel is null"

    goto/16 :goto_0

    :cond_19
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_id:Ljava/lang/String;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_name:Ljava/lang/String;

    :cond_1a
    :goto_9
    :try_start_0
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v5

    new-instance v1, LY/AObjectS282S0100000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v9, v0}, LY/AObjectS282S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;->getPoiDataAndMobParams(Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v5

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setPoiData(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setPoiMobParams(Lcom/ss/android/ugc/aweme/poi/PoiMobParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v7, Lyta/a;->LIZIZ:Lyta/a;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1e

    move-object v6, v3

    :goto_a
    new-instance v5, LX/0yC6;

    sget-object v1, LX/1YmK;->BEFORE_REAL_PUBLISH:LX/1YmK;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v5, v1, v0, v3}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v7, v6, v5, v3}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start save draft before publish creation id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oZU;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJLJ()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0K7j;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    const-string v0, "saveBeforePublish"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v9}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, LX/0y8k;->LIZ:LX/0y8k;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const v0, 0x7f117e22

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x641

    invoke-virtual {v5, v6, v0, v1}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v11

    invoke-static {}, LX/0Cgb;->LIZ()J

    move-result-wide v7

    const-wide/32 v5, 0x927c0

    cmp-long v0, v7, v5

    if-lez v0, :cond_1c

    invoke-static {}, LX/0y8k;->LIZ()J

    move-result-wide v0

    move-object v5, v11

    check-cast v5, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->delayShow(J)V

    :cond_1c
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v10, 0x1

    :goto_b
    new-instance v7, LX/0o4O;

    new-instance v6, LX/0oZP;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, LX/0oZR;

    const-string v0, "VideoPublishContainerScene"

    invoke-direct {v1, v0, v4}, LX/0oZR;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v5, v1, v2}, LX/0oZP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oZR;Z)V

    new-instance v8, LX/19Uv;

    check-cast v11, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-direct/range {v8 .. v13}, LX/19Uv;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;ZLcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;J)V

    invoke-direct {v7, v6, v8}, LX/0o4O;-><init>(LX/0oZP;LX/0OxH;)V

    invoke-static {v7}, LX/0oZL;->LIZ(LX/0oZO;)V

    return-object v3

    :cond_1d
    const/4 v10, 0x0

    goto :goto_b

    :cond_1e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a
.end method

.method public static final invoke$23(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "image_preview"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031L;->performClick()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "root"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$24(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLI:LX/0dr6;

    invoke-static {}, LX/0dOc;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0dr6;->LJIIIIZZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLIIIIL:LX/1SgD;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-class v0, LX/0dOp;

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOp;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dOp;->YG2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLJ:LX/0dOp;

    goto :goto_0
.end method

.method public static final invoke$25(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLJIL:LX/0drt;

    return-object p0
.end method

.method public static final invoke$26(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLJIL()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$27(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "image_preview"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031L;->performClick()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "root"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$28(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v3, LX/0dQp;

    invoke-direct {v3}, LX/0dQp;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dQp;->LIZ:Ljava/util/Map;

    const-string v0, "creation_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0dQp;->LIZ:Ljava/util/Map;

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dQp;->LIZ:Ljava/util/Map;

    const-string v0, "content_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dQp;->LIZ:Ljava/util/Map;

    const-string v0, "content_source"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0dQp;->LIZ:Ljava/util/Map;

    const-string v0, "shoot_way"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final invoke$29(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "image_preview"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031L;->performClick()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "root"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$30(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/030b;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$31(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "video_preview"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031L;->performClick()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "root"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$32(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZLLIL()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$33(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dPP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LX/0dPP;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0gXL;->LIZ(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$34(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$35(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$36(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$37(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$38(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$39(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$40(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$41(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$42(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$43(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$44(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$45(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$46(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$47(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$48(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$49(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f115a60

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$50(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$51(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$52(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$53(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$54(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$55(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$56(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$57(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$58(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$59(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$60(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$61(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$62(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$63(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$64(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$65(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$66(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$67(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$68(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$69(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$70(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->zZ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$71(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$72(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$73(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$74(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$75(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$76(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$77(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$78(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$79(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$80(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$81(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$82(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/023l;

    invoke-interface {p0}, LX/023l;->LIZLLL()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$83(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eKO;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eKO;->LJII:LX/0eKL;

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0eKO;->LJFF:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare ready popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eKO;->LIZ:LX/0tYf;

    iget-object v0, v0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0eKO;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$84(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eKO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare failed popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eKO;->LIZ:LX/0tYf;

    iget-object v0, v0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0eKO;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0tYq;->RESOURCE_LOAD_FAILED:LX/0tYq;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0eKO;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$85(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01X7;

    sget v0, LX/0tWX;->LIZIZ:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$86(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$87(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$88(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$89(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$90(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$91(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$92(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$93(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$94(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$95(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$96(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$97(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$98(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$99(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS156S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget v0, p0, LY/AObjectS156S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$0(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$1(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$2(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$3(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$4(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$5(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$6(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$7(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$8(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$9(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$10(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$11(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$12(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$13(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$14(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$15(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$16(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$17(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$18(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$19(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$20(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$21(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$22(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$23(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$24(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$25(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$26(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$27(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$28(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$29(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$30(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$31(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$32(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$33(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$34(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$35(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$36(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$37(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$38(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$39(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$40(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$41(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$42(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$43(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$44(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$45(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$46(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$47(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$48(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$49(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$50(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$51(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$52(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$53(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$54(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$55(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$56(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$57(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$58(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$59(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$60(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$61(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$62(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$63(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$64(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$65(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$66(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$67(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$68(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$69(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$70(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$71(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$72(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$73(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$74(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$75(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$76(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$77(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$78(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$79(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$80(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$81(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$82(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$83(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$84(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$85(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$86(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$87(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$88(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$89(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$90(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$91(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$92(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$93(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$94(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$95(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$96(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$97(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$98(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$99(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$100(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$101(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$102(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$103(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_68
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$104(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$105(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6a
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$106(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$107(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$108(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6d
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$109(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$110(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$111(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_70
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$112(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_71
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$113(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_72
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$114(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_73
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$115(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_74
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$116(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_75
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$117(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_76
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$118(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_77
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$119(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$120(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_79
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$121(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7a
    invoke-static {p0}, LY/AObjectS156S0100000_18_I1;->invoke$122(LY/AObjectS156S0100000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
    .end packed-switch
.end method
