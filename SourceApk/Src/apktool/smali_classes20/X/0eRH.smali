.class public final LX/0eRH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem$render$1"
    f = "ClosetStageAssem.kt"
    l = {
        0x12f,
        0x144,
        0x145
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

.field public final synthetic LLJJJJ:LX/0eOw;

.field public final synthetic LLJJJJJIL:LX/0eO3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0eOw;LX/0eO3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;",
            "LX/0eOw;",
            "LX/0eO3;",
            "LX/03z4<",
            "-",
            "LX/0eRH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iput-object p2, p0, LX/0eRH;->LLJJJJ:LX/0eOw;

    iput-object p3, p0, LX/0eRH;->LLJJJJJIL:LX/0eO3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0eRH;

    iget-object v2, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v1, p0, LX/0eRH;->LLJJJJ:LX/0eOw;

    iget-object v0, p0, LX/0eRH;->LLJJJJJIL:LX/0eO3;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eRH;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0eOw;LX/0eO3;LX/03z4;)V

    iput-object p1, v3, LX/0eRH;->LLJJJ:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "ClosetStageAssem@1e1e.render$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/0eRH;->LLJJIJIL:I

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v8, :cond_14

    if-ne v0, v9, :cond_16

    iget v5, p0, LX/0eRH;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eRH;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v1}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/0Com;

    invoke-direct {v3, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v8

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v1, :cond_3

    invoke-static {v3, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ebb;->LLJJJJLIIL:Ljava/util/List;

    iput v2, v1, LX/0ebb;->LLJJL:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-nez v5, :cond_2

    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->kt()V

    goto :goto_0

    :cond_5
    iget v5, p0, LX/0eRH;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eRH;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v4, p0, LX/0eRH;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v6, p0, LX/0eRH;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0eRH;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iput-object v6, p0, LX/0eRH;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0eRH;->LL:Ljava/lang/Object;

    iput-object v0, p0, LX/0eRH;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iput v3, p0, LX/0eRH;->LLJJIJIIJIL:I

    iput v2, p0, LX/0eRH;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->tt(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v0, v1, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Us(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_8
    move-object v4, v7

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v11

    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->tt(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    iget-object v0, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_d

    if-eqz v1, :cond_d

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJIJI:Lkotlin/Pair;

    iget-object v1, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->kt()V

    const/4 v5, 0x1

    :cond_b
    :goto_5
    new-array v1, v9, [LX/0eRK;

    sget-object v0, LX/0eRK;->TOP:LX/0eRK;

    aput-object v0, v1, v3

    sget-object v0, LX/0eRK;->BOTTOM:LX/0eRK;

    aput-object v0, v1, v2

    sget-object v0, LX/0eRK;->SHOES:LX/0eRK;

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0eRH;->LLJJJJ:LX/0eOw;

    iget-object v1, v0, LX/0eOw;->LLJJJIL:LX/0ePI;

    instance-of v0, v1, LX/0eNK;

    if-eqz v0, :cond_c

    check-cast v1, LX/0eNK;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0eNK;->LIZIZ:LX/0eRK;

    :goto_6
    new-instance v1, LY/AComparatorS438S0100000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v3, p0, LX/0eRH;->LLJJJJJIL:LX/0eO3;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eRK;

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v4, v1, v3, v7}, LX/0eRI;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0eRK;LX/0eO3;LX/03z4;)V

    invoke-static {v6, v7, v7, v0, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v2, v7

    goto :goto_6

    :cond_d
    move-object v0, v7

    goto :goto_4

    :cond_e
    move-object v4, v7

    goto :goto_3

    :cond_f
    iget-object v1, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v0, p0, LX/0eRH;->LLJJJJJIL:LX/0eO3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eRL;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0eRK;->Companion:LX/0eNh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0eNh;->LIZ(LX/0eRL;)LX/0eRK;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eRK;

    invoke-virtual {v1}, LX/0eRK;->isAccessory()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v4, p0, LX/0eRH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0eRG;

    invoke-direct {v1, v4, v2, v7}, LX/0eRG;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v7, v7, v1, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    iput-object v0, p0, LX/0eRH;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/0eRH;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0eRH;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iput v5, p0, LX/0eRH;->LLJJIJIIJIL:I

    iput v8, p0, LX/0eRH;->LLJJIJIL:I

    invoke-static {v11, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_15

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_14
    iget v5, p0, LX/0eRH;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0eRH;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0eRH;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    iput-object v0, p0, LX/0eRH;->LLJJJ:Ljava/lang/Object;

    iput-object v7, p0, LX/0eRH;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0eRH;->LLJJIJIIJIL:I

    iput v9, p0, LX/0eRH;->LLJJIJIL:I

    invoke-static {v3, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
