.class public final LX/17Cs;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/17CT;


# instance fields
.field public final LL:LX/17Br;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:LX/17Cx;

.field public LLJJIJIL:LX/0MvF;

.field public LLJJJ:I

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/17Br;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Cs;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Cs;->LLJJJJJIL:Ljava/util/List;

    iput-object p3, p0, LX/17Cs;->LL:LX/17Br;

    iput-object p2, p0, LX/17Cs;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {p0}, LX/17Cs;->getLayoutResource()I

    move-result v0

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private getCustomSysEmojiList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0TVn;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/LiveCommentPanelCustomSysEmojiSetting;->INSTANCE:Lcom/bytedance/android/LiveCommentPanelCustomSysEmojiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/LiveCommentPanelCustomSysEmojiSetting;->getValue()[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/17D3;->LJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private getLayoutResource()I
    .locals 1

    const v0, 0x7f0d2ca7

    return v0
.end method


# virtual methods
.method public final K(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TVn;",
            ">;",
            "Ljava/util/List<",
            "LX/0TVn;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVn;

    iget-object v0, v0, LX/0TVn;->previewEmoji:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TVn;

    iget-object v0, v1, LX/0TVn;->previewEmoji:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/17Cv;

    const v0, 0x7f118cab

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17Cv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LX/17Cs;->LLJJJ:I

    if-le v0, v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    new-instance v1, LX/17Cv;

    const v0, 0x7f118caa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17Cv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/17Cs;->LLJJIJIIJIL:LX/17Cx;

    iget-object v0, v1, LX/17Cx;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/17Cx;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p0, LX/17Cs;->LLJJIJIIJIL:LX/17Cx;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2
.end method

.method public final M(Z)V
    .locals 7

    if-eqz p1, :cond_2

    const/4 v0, 0x7

    :goto_0
    iput v0, p0, LX/17Cs;->LLJJJ:I

    const v0, 0x7f0a4738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/17Cx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/17Cs;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0}, LX/17Cx;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, LX/17Cs;->LLJJIJIIJIL:LX/17Cx;

    iput-object p0, v2, LX/17Cx;->LLJJIJIL:LX/17Cs;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/17Cs;->LLJJJ:I

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;-><init>(IILandroid/content/Context;)V

    new-instance v0, LX/17Cu;

    invoke-direct {v0, p0}, LX/17Cu;-><init>(LX/17Cs;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/16 v0, 0x24

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    iget-object v0, v0, LX/17D3;->LIZ:LX/17Cw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->ao2()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/17Cs;->LL:LX/17Br;

    sget-object v0, LX/17Br;->COMMENT:LX/17Br;

    if-ne v1, v0, :cond_8

    invoke-direct {p0}, LX/17Cs;->getCustomSysEmojiList()Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v1

    iget-object v0, p0, LX/17Cs;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/17D3;->LJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentEmojiSwitchSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentEmojiSwitchSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentEmojiSwitchSettingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    iget-object v1, p0, LX/17Cs;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentPanelEmojiListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentPanelEmojiListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentPanelEmojiListSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/17D3;->LJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17D6;

    if-eqz v0, :cond_1

    move v2, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    goto/16 :goto_0

    :cond_3
    if-lez v2, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    invoke-virtual {v1, v2, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_5
    invoke-virtual {p0, v3, v5}, LX/17Cs;->K(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/17Cs;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    new-instance v4, LX/17Ct;

    invoke-direct {v4, p0, v6, v2, v5}, LX/17Ct;-><init>(LX/17Cs;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v0}, LX/17Ct;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    iget-object v0, v0, LX/17D3;->LIZ:LX/17Cw;

    iget-object v0, v0, LX/17Cw;->LIZ:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0e0V;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0e0V;-><init>(LX/017k;Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2, v0}, LX/17Cs;->K(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(LX/0TVn;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/17Cs;->LLJJIJIL:LX/0MvF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MvF;->LIZ(LX/0TVn;)V

    iget-object v3, p0, LX/17Cs;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p1, LX/0TVn;->recentlyUsed:Z

    if-eqz v0, :cond_1

    const-string v2, "under_operation_button"

    :goto_0
    iget-object v1, p1, LX/0TVn;->previewEmoji:Ljava/lang/String;

    instance-of v0, p1, LX/17D6;

    invoke-static {v3, v2, v1, v0}, LX/0PaB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "emoji_panel"

    goto :goto_0
.end method

.method public setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iput-object p1, p0, LX/17Cs;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    iput-object v0, p0, LX/17Cs;->LLJJJJ:Ljava/util/List;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    iput-object v0, p0, LX/17Cs;->LLJJJJJIL:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public setOnEmojiSelectListener(LX/0MvF;)V
    .locals 0

    iput-object p1, p0, LX/17Cs;->LLJJIJIL:LX/0MvF;

    return-void
.end method
