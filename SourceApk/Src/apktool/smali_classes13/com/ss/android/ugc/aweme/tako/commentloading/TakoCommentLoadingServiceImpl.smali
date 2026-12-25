.class public final Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1MFb;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v2, LX/1MFX;->LIZ:LX/1MFX;

    invoke-static {p1}, LX/1MKR;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1MFX;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/1MFT;

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-static {p1}, LX/1MKR;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/1MFX;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/1MFT;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/1MFT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v6, LX/1MFT;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1MFX;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/1MFX;->LJ(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0uBC;->LIZ:Ljava/util/Set;

    iget-object v1, v6, LX/1MFT;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1MFT;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0uBC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1MFX;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/1MFT;->LJ:LX/1EnO;

    sget-object v0, LX/1EnO;->WAITING:LX/1EnO;

    if-ne v1, v0, :cond_2

    new-instance v5, LX/1MFW;

    invoke-direct {v5, v6}, LX/1MFW;-><init>(LX/1MFT;)V

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/1MFX;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1F2w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/1MFX;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MFR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MFS;

    invoke-direct {v0, v1, v6}, LX/1MFS;-><init>(LX/1MFR;LX/1MFT;)V

    invoke-virtual {v1, v0}, LX/1MFR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_6
    invoke-static {p1}, LX/1MKR;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object p3, v1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/1MFX;->LIZ(Ljava/lang/String;)LX/1MFT;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/1MFX;->LJIIJ(LX/1MFT;)V

    sget-object v0, LX/1MFX;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0uBC;->LIZ:Ljava/util/Set;

    iget-object v1, v2, LX/1MFT;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0uBC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/1MFX;->LIZLLL(LX/1MFT;)V

    return-void

    :cond_8
    if-eqz p3, :cond_9

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;)V
    .locals 9

    sget-object v0, LX/1ZUx;->LIZ:LX/1ZUx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->getStub()Landroid/view/ViewStub;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-ne v0, v8, :cond_0

    sget-object v1, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1MFX;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    invoke-static {v5}, LX/1ZUx;->LIZ(Landroid/view/ViewStub;)V

    sget-object v1, LX/1MFX;->LIZ:LX/1MFX;

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v3

    invoke-static {v4}, LX/1MKR;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_1
    aget-object v3, v2, v1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1MFX;->LIZ(Ljava/lang/String;)LX/1MFT;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/1ZUx;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ZV0;

    if-nez v7, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d20c2

    invoke-virtual {v5, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v5}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a84d2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a84d4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    new-instance v7, LX/1ZV0;

    invoke-direct {v7, v2, v1, v0}, LX/1ZV0;-><init>(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/TextView;)V

    invoke-virtual {v8, v5, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v8, LX/1ZUz;

    invoke-direct {v8, v7, v4, v3}, LX/1ZUz;-><init>(LX/1ZV0;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MFX;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/1ZUx;->LIZ:LX/1ZUx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingViewBinder$attachLifecycle$observer$1;

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingViewBinder$attachLifecycle$observer$1;-><init>(Landroid/view/ViewStub;)V

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    sget-object v1, LX/1ZUx;->LIZJ:Ljava/util/WeakHashMap;

    new-instance v0, LX/1ZUy;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    :cond_4
    invoke-direct {v0, v3, v8, v2, v6}, LX/1ZUy;-><init>(Ljava/lang/String;LX/1ZUz;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingViewBinder$attachLifecycle$observer$1;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/1MFX;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingUiState;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/1ZUx;->LIZIZ(LX/1ZV0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingUiState;)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind: stableId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1MKR;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not tracked -> HIDE (no inflate)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1ZUx;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZV0;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1ZV0;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_9
    move-object v0, v6

    goto :goto_2

    :cond_a
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Nui;)V
    .locals 1

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MFX;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1MFX;->LIZ(Ljava/lang/String;)LX/1MFT;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1MFT;->LJ:LX/1EnO;

    sget-object v0, LX/1EnO;->WAITING:LX/1EnO;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1MFX;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJFF(Landroid/view/ViewStub;)V
    .locals 2

    sget-object v0, LX/1ZUx;->LIZ:LX/1ZUx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1ZUx;->LIZ(Landroid/view/ViewStub;)V

    sget-object v0, LX/1ZUx;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZV0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ZV0;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0Nui;)V
    .locals 1

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MFX;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v0, LX/1MFX;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1MFT;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1MFT;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1MFT;

    sget-object v0, LX/1MFX;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1MFT;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "thinking_finish"

    :goto_2
    iget-wide v4, v6, LX/1MFT;->LIZJ:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gez v1, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    iget-object v7, v6, LX/1MFT;->LIZLLL:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v6, LX/1MFT;->LIZ:Ljava/lang/String;

    :cond_5
    sget-object v1, LX/0uBC;->LIZ:Ljava/util/Set;

    iget-object v6, v6, LX/1MFT;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "comment_id"

    invoke-virtual {v5, v1, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    const-string v1, "group_id"

    invoke-virtual {v5, v1, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "hint_status"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "hint_showed_duration"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tako_comment_reply_wait_user_close_comment_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    iget-object v1, v6, LX/1MFT;->LJ:LX/1EnO;

    sget-object v0, LX/1EnO;->TIMEOUT:LX/1EnO;

    if-ne v1, v0, :cond_8

    const-string v0, "time_out"

    :goto_3
    move-wide v2, v9

    goto :goto_2

    :cond_8
    const-string v0, "think_nowait"

    goto :goto_3

    :cond_9
    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MFX;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1MFT;

    iget-object v1, v0, LX/1MFT;->LJ:LX/1EnO;

    sget-object v0, LX/1EnO;->TIMEOUT:LX/1EnO;

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/1MFX;->LJIIIZ(Ljava/util/Collection;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;
    .locals 2

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/1MFX;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->copy()Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1MFX;->LIZ(Ljava/lang/String;)LX/1MFT;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1MFT;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1MFT;->LJFF:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/1EnO;->REPLIED:LX/1EnO;

    iput-object v0, v3, LX/1MFT;->LJ:LX/1EnO;

    invoke-static {v3}, LX/1MFX;->LJIIJ(LX/1MFT;)V

    sget-object v0, LX/0uBC;->LIZ:Ljava/util/Set;

    iget-object v2, v3, LX/1MFT;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1MFT;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/1MFT;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0uBC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingUiState;->HIDE:Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingUiState;

    invoke-static {v2, v1, v0}, LX/0uBC;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingUiState;)V

    invoke-static {v3}, LX/1MFX;->LIZLLL(LX/1MFT;)V

    :cond_2
    return-void
.end method
