.class public final LX/09X7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09X5;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# static fields
.field public static final LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/09Yz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroidx/lifecycle/ViewModelStore;

.field public LLJJIJI:LX/03cw;

.field public LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/0E3b;

.field public final LLJJJ:LX/0E3h;

.field public LLJJJIL:LX/0FQQ;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

.field public LLJJJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/09X7;->LLJJJJLIIL:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E3b;

    invoke-direct {v0}, LX/0E3b;-><init>()V

    iput-object v0, p0, LX/09X7;->LLJJIJIL:LX/0E3b;

    new-instance v0, LX/0E3h;

    invoke-direct {v0}, LX/0E3h;-><init>()V

    iput-object v0, p0, LX/09X7;->LLJJJ:LX/0E3h;

    return-void
.end method


# virtual methods
.method public final Cn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Es5;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Es5;

    iget-object v0, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/09X7;->LJIJI()LX/0E3X;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0E3X;->LIZLLL(LX/0FQQ;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()LX/0Erz;
    .locals 1

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0EsN;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0FQF;LX/0CSs;)I
    .locals 8

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FQQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v3, p0, LX/09X7;->LLJJIJI:LX/03cw;

    const-string/jumbo v5, "video_anchor"

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    move-object v4, p1

    iget-object v0, v4, LX/0FQF;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "story_immersive_anchor"

    :goto_0
    new-instance v2, LX/0FQQ;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX/0FQQ;-><init>(LX/03cw;LX/0FQF;Ljava/lang/String;Ljava/lang/String;LX/0CSs;)V

    iget-object v0, v4, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v0, p0, LX/09X7;->LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->Ra3()V

    invoke-virtual {v2, v0}, LX/0FQQ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    :cond_1
    invoke-virtual {v2}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    iput v0, p0, LX/09X7;->LLJJJJJIL:I

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0FQQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-object v2, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {v2}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, v4, LX/0FQF;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "post_immersive_anchor"

    goto :goto_0

    :cond_4
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, v4, LX/0FQF;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "story_friends_feed_anchor"

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0FQF;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "post_friends_feed_anchor"

    goto :goto_0

    :cond_6
    const-string v6, ""

    goto :goto_0

    :cond_7
    iput-object v2, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/16 v0, -0x3e8

    return v0
.end method

.method public final LJFF(LX/0Dec;)V
    .locals 3

    iget-object v1, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    new-instance v0, LX/0Iqj;

    invoke-direct {v0, p0, v1, p1}, LX/0Iqj;-><init>(LX/09X7;LX/0FQQ;LX/0Dec;)V

    new-instance v2, LX/0FxH;

    invoke-direct {v2, v0}, LX/0FxH;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/09X7;->LLJJJJJIL:I

    return v0
.end method

.method public final LJII()Z
    .locals 10

    iget-object v6, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    return v9

    :cond_0
    invoke-virtual {v6}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v5

    instance-of v0, v5, LX/0Es5;

    if-eqz v0, :cond_a

    check-cast v5, LX/0Es5;

    if-eqz v5, :cond_a

    invoke-virtual {v6}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-static {v5}, LX/0FIV;->LIZ(LX/0Es5;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0FIV;->LIZ(LX/0Es5;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v5, LX/0EsN;

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/0EtM;

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    xor-int/lit8 v9, v9, 0x1

    :cond_3
    return v9

    :cond_4
    iget-object v0, v6, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v8, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v5, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v7, :cond_2

    sget-object v1, LX/09X7;->LLJJJJLIIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Yz;

    invoke-virtual {v6}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v5}, LX/0Es5;->type()I

    move-result v0

    invoke-interface {v2, v8, v7, v1, v0}, LX/09Yz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    if-eqz v0, :cond_9

    return v9

    :cond_a
    return v9
.end method

.method public final LJIIIIZZ(D)V
    .locals 2

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0EsN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EsN;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0EsN;->LJJLIIIJL(D)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FQQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FQQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJJI()Z
    .locals 6

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-nez v3, :cond_0

    return v1

    :cond_0
    iget-object v0, v3, LX/0FQQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, v3, LX/0FQQ;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v1, v3, LX/0FQQ;->LJFF:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Xdc;

    invoke-direct {v1}, LX/0Xdc;-><init>()V

    new-instance v0, LX/0Xdb;

    invoke-direct {v0, v1}, LX/0Xdb;-><init>(LX/0Xdc;)V

    invoke-static {v0, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    const/4 v0, -0x1

    iput v0, v3, LX/0FQQ;->LJIIIZ:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Erz;

    iget-object v0, p0, LX/09X7;->LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/0Eom;->LIZJ(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    :cond_3
    invoke-interface {v1}, LX/0Erz;->onBind()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    iput v0, p0, LX/09X7;->LLJJJJJIL:I

    return v5

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    :try_start_1
    invoke-interface {v0}, LX/0Erz;->LJJJLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    throw v3

    :cond_6
    return v1
.end method

.method public final LJIIL()Z
    .locals 2

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0EsN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EsN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0EsN;->LJJL()LX/1DiN;

    move-result-object v0

    iput-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    :cond_1
    invoke-interface {v0}, LX/1DiN;->LIZJ()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 4

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0EsN;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    instance-of v1, v3, LX/0EtM;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V
    .locals 2

    iput-object p2, p0, LX/09X7;->LLJJIJI:LX/03cw;

    iput-object p1, p0, LX/09X7;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/09X7;->LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/09X7;->LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    :cond_0
    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(ILX/0Dec;)V
    .locals 3

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0EsN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EsN;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0EsN;->LJJLIIIJJIZ(I)V

    :cond_0
    iget-object v1, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v1, :cond_1

    new-instance v0, LX/1N8z;

    invoke-direct {v0, p0, v1, p2}, LX/1N8z;-><init>(LX/09X7;LX/0FQQ;LX/0Dec;)V

    new-instance v1, LX/0FxH;

    invoke-direct {v1, v0}, LX/0FxH;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIZILJ(Z)V
    .locals 4

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Es5;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Es5;

    invoke-virtual {v0, p1}, LX/0Es5;->LJJJJIZL(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIJ(LX/0Dec;)I
    .locals 4

    invoke-virtual {p0}, LX/09X7;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0FYk;

    invoke-direct {v0, p1}, LX/0FYk;-><init>(LX/0Dec;)V

    iget-object v3, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p1}, LX/0Deb;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    iput v0, p0, LX/09X7;->LLJJJJJIL:I

    :cond_1
    iget v1, p0, LX/09X7;->LLJJJJJIL:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/09X7;->LJIJI()LX/0E3X;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0E3X;->LJFF(LX/0Dec;LX/0FQQ;)V

    :goto_0
    iget v0, p0, LX/09X7;->LLJJJJJIL:I

    return v0

    :cond_2
    invoke-virtual {p0}, LX/09X7;->LJIJI()LX/0E3X;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0E3X;->LJI(LX/0Dec;LX/0FQQ;)V

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final LJIJI()LX/0E3X;
    .locals 2

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FYl;->LIZ(LX/0FQQ;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09X7;->LLJJIJIL:LX/0E3b;

    :goto_0
    iget-object v0, p0, LX/09X7;->LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v0, v1, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    return-object v1

    :cond_0
    iget-object v1, p0, LX/09X7;->LLJJJ:LX/0E3h;

    goto :goto_0
.end method

.method public final LJJJLL()V
    .locals 3

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FQQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_1

    new-instance v2, LX/0Jp8;

    invoke-direct {v2, p0, v0}, LX/0Jp8;-><init>(LX/09X7;LX/0FQQ;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void
.end method

.method public final Lr()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0EhS;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0FO1;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final getStayTimeBizExtraMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0EhS;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0FO1;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/09X7;->LL:Landroidx/lifecycle/ViewModelStore;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, LX/09X7;->LL:Landroidx/lifecycle/ViewModelStore;

    :cond_0
    return-object v0
.end method

.method public final onBind()V
    .locals 4

    iget-object v3, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0FQQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0mG4;

    invoke-direct {v1, v0}, LX/0mG4;-><init>(Ljava/util/List;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0FYQ;

    invoke-direct {v1, p0, v3}, LX/0FYQ;-><init>(LX/09X7;LX/0FQQ;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FQQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/09X7;->LLJJJIL:LX/0FQQ;

    iget-object v0, p0, LX/09X7;->LL:Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_1
    iput-object v1, p0, LX/09X7;->LL:Landroidx/lifecycle/ViewModelStore;

    iput-object v1, p0, LX/09X7;->LLJJIJI:LX/03cw;

    return-void
.end method
