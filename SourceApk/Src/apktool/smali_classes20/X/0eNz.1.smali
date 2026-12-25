.class public final LX/0eNz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$fillLokiDefaults$2"
    f = "ClosetPageViewModel.kt"
    l = {
        0x5f2,
        0x5f8,
        0x5f9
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
        "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "LX/03z4<",
            "-",
            "LX/0eNz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eNz;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0eNz;

    iget-object v0, p0, LX/0eNz;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-direct {v1, v0, p2}, LX/0eNz;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    iput-object p1, v1, LX/0eNz;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 15

    move-object/from16 v12, p1

    const-string v14, "ClosetPageViewModel@3b2d.fillLokiDefaults$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object v11, p0

    iget v0, v11, LX/0eNz;->LLJJIJIIJIL:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    if-eq v0, v8, :cond_a

    if-ne v0, v9, :cond_c

    iget-object v4, v11, LX/0eNz;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v11, LX/0eNz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/String;

    iget-object v6, v11, LX/0eNz;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->poseId:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyWithSceneImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->savedAtMs:Ljava/lang/Long;

    move-object v8, v12

    move-object v9, v3

    move-object v10, v4

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v7, v5

    invoke-virtual/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0eNz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, v11, LX/0eNz;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->itemId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0eRM;->Companion:LX/0eRN;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->slot:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0eRN;->LIZIZ(Ljava/lang/Integer;)LX/0eRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0eRM;->toClosetSlot()LX/0eRL;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    invoke-static {}, LX/0eRK;->values()[LX/0eRK;

    move-result-object v12

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v12

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v12

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    aget-object v1, v12, v5

    new-instance v0, LX/0eNi;

    invoke-direct {v0, v1, v13, v7}, LX/0eNi;-><init>(LX/0eRK;Ljava/util/Map;LX/03z4;)V

    invoke-static {v4, v7, v7, v0, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, LX/0eNk;

    iget-object v0, v11, LX/0eNz;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-direct {v1, v0, v7}, LX/0eNk;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    invoke-static {v4, v7, v7, v1, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    new-instance v1, LX/0eNj;

    iget-object v0, v11, LX/0eNz;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-direct {v1, v0, v7}, LX/0eNj;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    invoke-static {v4, v7, v7, v1, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v11, LX/0eNz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/0eNz;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/0eNz;->LLJJIJI:Ljava/lang/Object;

    iput v3, v11, LX/0eNz;->LLJJIJIIJIL:I

    invoke-static {v2, v11}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    iget-object v5, v11, LX/0eNz;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v11, LX/0eNz;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v6, v11, LX/0eNz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eRK;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;

    sget-object v2, LX/0eRM;->Companion:LX/0eRN;

    invoke-virtual {v12}, LX/0eRK;->getSlot()LX/0eRL;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0eRN;->LIZ(LX/0eRL;)LX/0eRM;

    move-result-object v1

    invoke-virtual {v1}, LX/0eRM;->getValue()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iput-object v0, v11, LX/0eNz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/0eNz;->LL:Ljava/lang/Object;

    iput-object v7, v11, LX/0eNz;->LLJJIJI:Ljava/lang/Object;

    iput v8, v11, LX/0eNz;->LLJJIJIIJIL:I

    invoke-interface {v6, v11}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_a
    iget-object v5, v11, LX/0eNz;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v11, LX/0eNz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    iput-object v5, v11, LX/0eNz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/0eNz;->LL:Ljava/lang/Object;

    iput v9, v11, LX/0eNz;->LLJJIJIIJIL:I

    invoke-interface {v0, v11}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
