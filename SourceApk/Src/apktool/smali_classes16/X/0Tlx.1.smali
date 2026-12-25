.class public final LX/0Tlx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Tlz;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/IRelationStorageService;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/03gj;

.field public LJIIJ:LX/0U6M;

.field public LJIIJJI:LX/0U6M;

.field public LJIIL:LX/0Tm4;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Tlz;LX/033M;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Z)V
    .locals 2

    sget-object v1, LX/03eg;->LIZIZ:LX/03eg;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tlx;->LIZ:LX/0Tlz;

    iput-object p2, p0, LX/0Tlx;->LIZIZ:LX/033M;

    iput-object v1, p0, LX/0Tlx;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/IRelationStorageService;

    iput-object v0, p0, LX/0Tlx;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iput-object p3, p0, LX/0Tlx;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Tlx;->LJFF:Ljava/util/Set;

    iput-boolean p5, p0, LX/0Tlx;->LJI:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Tlx;->LJII:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tm4;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tm4;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, LX/0U1O;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0U1O;

    iget v5, v4, LX/0U1O;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0U1O;->LLJJJ:I

    :goto_0
    iget-object v8, v4, LX/0U1O;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v5, v4, LX/0U1O;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v1, :cond_1

    iget-wide v6, v4, LX/0U1O;->LLJJIJI:J

    iget-object v0, v4, LX/0U1O;->LL:LX/0Tm4;

    goto :goto_3

    :cond_0
    new-instance v4, LX/0U1O;

    invoke-direct {v4, v2, v6}, LX/0U1O;-><init>(LX/0Tlx;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, LX/0HxA;->LIZLLL()Ljava/lang/String;

    move-result-object v13

    :try_start_0
    iget-object v9, v2, LX/0Tlx;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iget-object v5, v0, LX/0Tm4;->LIZ:LX/0HxW;

    invoke-virtual {v5}, LX/0HxW;->getValue()I

    move-result v10

    iget v11, v0, LX/0Tm4;->LJFF:I

    iget-object v8, v0, LX/0Tm4;->LIZ:LX/0HxW;

    sget-object v5, LX/0HxW;->FYP_POPUP:LX/0HxW;

    if-eq v8, v5, :cond_3

    sget-object v5, LX/0HxW;->INBOX_PROFILE_POPUP:LX/0HxW;

    if-ne v8, v5, :cond_4

    :cond_3
    const/16 v11, 0x1e

    :cond_4
    iget-object v12, v0, LX/0Tm4;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0Tm4;->LIZJ:Ljava/util/List;

    invoke-static {v5}, LX/0U1P;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0Tm4;->LJ:Ljava/lang/String;

    const/16 v16, 0x0

    iget v8, v0, LX/0Tm4;->LJI:I

    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v19

    iget-object v5, v0, LX/0Tm4;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;->toJson()Ljava/lang/String;

    move-result-object v20

    :goto_1
    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move/from16 v18, v8

    invoke-interface/range {v9 .. v21}, Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Float;)LX/06pK;

    move-result-object v5

    iput-object v0, v4, LX/0U1O;->LL:LX/0Tm4;

    iput-wide v6, v4, LX/0U1O;->LLJJIJI:J

    iput v1, v4, LX/0U1O;->LLJJJ:I

    invoke-static {v5, v4}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    goto :goto_1

    :goto_2
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    invoke-virtual {v8}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    :goto_4
    new-instance v8, LX/030F;

    invoke-direct {v8, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getUsers()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v3, v0, LX/0Tm4;->LIZJ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0Tm4;->LIZ:LX/0HxW;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    iget-boolean v3, v0, LX/0Tm4;->LJII:Z

    const/16 v17, 0x22

    move-wide v13, v6

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/0U6E;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZI)V

    :cond_7
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v2, LX/0Tlx;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0Tm4;->LIZJ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0Tm4;->LIZ:LX/0HxW;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    iget-boolean v0, v0, LX/0Tm4;->LJII:Z

    const/16 v17, 0x21

    move-wide v13, v6

    move/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0U6E;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZI)V

    :cond_8
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-static {}, LX/0HxA;->LIZIZ()V

    return-object v8
.end method

.method public final LIZIZ()LX/0Tm4;
    .locals 1

    iget-object v0, p0, LX/0Tlx;->LJIIL:LX/0Tm4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0U1I;LX/0Tm4;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U1I;",
            "LX/0Tm4;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0U6M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v4, p4

    move-object/from16 v9, p3

    instance-of v0, v4, LX/0U1N;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0U1N;

    iget v3, v6, LX/0U1N;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0U1N;->LLJJJJ:I

    :goto_0
    iget-object v11, v6, LX/0U1N;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0U1N;->LLJJJJ:I

    const-string v3, "MafSource"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget v8, v6, LX/0U1N;->LLJJIJIL:I

    iget-object v9, v6, LX/0U1N;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v13, v6, LX/0U1N;->LLJJIJI:LX/0Tm4;

    iget-object v2, v6, LX/0U1N;->LL:LX/0U1I;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0U1N;

    invoke-direct {v6, v10, v4}, LX/0U1N;-><init>(LX/0Tlx;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v7, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start request api, refresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0U1I;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v8

    iput-object v2, v6, LX/0U1N;->LL:LX/0U1I;

    iput-object v13, v6, LX/0U1N;->LLJJIJI:LX/0Tm4;

    iput-object v9, v6, LX/0U1N;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v6, LX/0U1N;->LLJJIJIL:I

    iput v5, v6, LX/0U1N;->LLJJJJ:I

    invoke-virtual {v10, v13, v6}, LX/0Tlx;->LIZ(LX/0Tm4;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    check-cast v11, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v7

    :goto_3
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getUsers()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0U6H;

    invoke-direct {v0}, LX/0U6H;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fcc;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    sget-object v0, LX/0U6J;->INSTANCE:LX/0U6J;

    invoke-virtual {v1, v0}, LX/0Fcc;->setFrom(LX/0P1m;)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-static {v4, v9, v7, v8}, LX/0U1P;->LJFF(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iget-object v9, v10, LX/0Tlx;->LJFF:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fcc;

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v4, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alias permission map size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getAliasPermissions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getAliasPermissions()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_e

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    const/16 v1, 0x10

    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->userId:Ljava/lang/String;

    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->aliasPermissionType:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_d
    check-cast v1, LX/0Fcc;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Fcc;->setAliasPermission(Ljava/lang/Integer;)V

    :cond_11
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    iget-object v1, v13, LX/0Tm4;->LIZ:LX/0HxW;

    sget-object v0, LX/0HxW;->MAF_NEW_FOLLOWERS_UI_REDESIGN:LX/0HxW;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0HxW;->MAF_ADD_NEW_FRIENDS_UI_REDESIGN:LX/0HxW;

    if-eq v1, v0, :cond_13

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    const/4 v0, 0x1

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_14

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    new-instance v4, LX/0UvO;

    const/4 v1, 0x0

    invoke-direct {v4, v6, v1}, LX/0UvO;-><init>(LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v9, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_14
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_16

    goto :goto_12

    :cond_16
    const/4 v5, 0x0

    goto :goto_13

    :goto_12
    iget-object v0, v10, LX/0Tlx;->LIZ:LX/0Tlz;

    iget v0, v0, LX/0Tlz;->LIZ:I

    if-ge v8, v0, :cond_16

    :goto_13
    sget-object v9, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v8, LX/0ArL;->STORY:LX/0ArL;

    iget-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v1, LX/0Atb;->INBOX_SUGGESTED_ACCOUNT:LX/0Atb;

    new-instance v0, LX/0U6K;

    invoke-direct {v0}, LX/0U6K;-><init>()V

    invoke-virtual {v9, v8, v1, v4, v0}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v13, LX/0Tm4;->LIZ:LX/0HxW;

    sget-object v0, LX/0HxW;->INBOX_PAGE:LX/0HxW;

    if-ne v1, v0, :cond_19

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0N37;->LIZJ(Ljava/util/List;)V

    :cond_19
    if-eqz v5, :cond_1a

    goto :goto_15

    :cond_1a
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v5, LX/0Noy;

    invoke-direct {v5, v0}, LX/0Noy;-><init>(Ljava/util/List;)V

    goto :goto_16

    :goto_15
    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1bd

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v19}, LX/0Tm4;->LIZ(LX/0Tm4;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)LX/0Tm4;

    move-result-object v1

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v5, LX/0Np0;

    invoke-direct {v5, v15, v1, v0}, LX/0Np0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :goto_16
    sget-object v4, LX/0Tld;->LIZ:LX/0Tld;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request maf success, logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,next: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_17

    :catchall_1
    move-exception v1

    :goto_17
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "load maf error"

    invoke-static {v3, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, LX/0U1c;

    invoke-direct {v5, v1}, LX/0U1c;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    new-instance v1, LX/0U6M;

    sget-object v0, LX/0Tkg;->API:LX/0Tkg;

    invoke-static {v2, v0}, LX/0U1I;->LIZ(LX/0U1I;LX/0Tkg;)LX/0U1I;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0U6M;-><init>(LX/0U1I;LX/0Nou;)V

    return-object v1
.end method

.method public final LIZLLL(LX/0U1I;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U1I;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0U6M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0UcE;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/0UcE;

    iget v2, v4, LX/0UcE;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UcE;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/0UcE;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0UcE;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    iget-object p2, v4, LX/0UcE;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object p1, v4, LX/0UcE;->LL:LX/0U1I;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Tlx;->LIZIZ()LX/0Tm4;

    move-result-object v0

    iget-object v0, v0, LX/0Tm4;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tlx;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/IRelationStorageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/storage/IRelationStorageService;->LIZIZ()LX/03eu;

    move-result-object v1

    sget-object v0, LX/1HvP;->MAF:LX/1HvP;

    iput-object p1, v4, LX/0UcE;->LL:LX/0U1I;

    iput-object p2, v4, LX/0UcE;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/0UcE;->LLJJJ:I

    invoke-interface {v1, v0, v4}, LX/03eu;->LIZ(LX/1HvP;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0UcE;

    invoke-direct {v4, p0, p3}, LX/0UcE;-><init>(LX/0Tlx;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v1, LX/0Fcc;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/0Fcc;-><init>(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatar168()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatar168(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatar300()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatar300(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setMatchedFriendStruct(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlock(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPrivateAccount(Z)V

    sget-object v0, LX/0VQj;->INSTANCE:LX/0VQj;

    invoke-virtual {v1, v0}, LX/0Fcc;->setFrom(LX/0P1m;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2, p2, v4, v0}, LX/0U1P;->LJFF(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load storage user list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MafSource"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v2, LX/0U6M;

    sget-object v0, LX/0Tkg;->STORAGE:LX/0Tkg;

    invoke-static {p1, v0}, LX/0U1I;->LIZ(LX/0U1I;LX/0Tkg;)LX/0U1I;

    move-result-object v1

    new-instance v0, LX/0Noy;

    invoke-direct {v0, v3}, LX/0Noy;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1, v0}, LX/0U6M;-><init>(LX/0U1I;LX/0Nou;)V

    return-object v2

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0U1I;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U1I;",
            "LX/03z4<",
            "-",
            "LX/0U6M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x21b30

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v13

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0U1L;

    if-eqz v0, :cond_1

    move-object v9, v3

    check-cast v9, LX/0U1L;

    iget v2, v9, LX/0U1L;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v9, LX/0U1L;->LLJJJ:I

    :goto_0
    iget-object v6, v9, LX/0U1L;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, LX/0U1L;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x3

    const-string v4, "MafSource"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_12

    if-eq v0, v8, :cond_15

    if-eq v0, v10, :cond_17

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v9, LX/0U1L;

    invoke-direct {v9, p0, v3}, LX/0U1L;-><init>(LX/0Tlx;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0U1I;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/0U1I;->LIZIZ:LX/0Tm4;

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0Tlx;->LIZIZ()LX/0Tm4;

    move-result-object v1

    :cond_3
    :goto_1
    iget-boolean v0, p1, LX/0U1I;->LIZ:Z

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-eqz v1, :cond_2c

    iget-object v0, p0, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tm6;

    iget-boolean v0, p0, LX/0Tlx;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0U1I;->LIZ:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0Tm6;->LJ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_3
    iget v11, v6, LX/0Tm6;->LIZLLL:I

    iget-object v6, p0, LX/0Tlx;->LIZ:LX/0Tlz;

    iget v0, v6, LX/0Tlz;->LIZIZ:I

    if-ge v11, v0, :cond_2b

    iget v0, v6, LX/0Tlz;->LIZ:I

    if-ge v12, v0, :cond_2b

    :cond_5
    iput-object v1, p1, LX/0U1I;->LIZIZ:LX/0Tm4;

    iget-boolean v0, p1, LX/0U1I;->LIZ:Z

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/0Tlx;->LJIIJ:LX/0U6M;

    iget-object v0, p0, LX/0Tlx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_6
    iget-object v0, p1, LX/0U1I;->LIZJ:LX/0Tkg;

    sget-object v5, LX/0U1M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v3, :cond_10

    if-eq v0, v8, :cond_e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    if-eqz v13, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    throw v0

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm6;

    iget-object v0, v0, LX/0Tm6;->LJ:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_c
    iget-object v1, p1, LX/0U1I;->LIZIZ:LX/0Tm4;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm6;

    iget-object v1, v0, LX/0Tm6;->LIZIZ:LX/0Tm4;

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/0Tlx;->LJII:Ljava/util/Set;

    iput-object p1, v9, LX/0U1L;->LL:LX/0U1I;

    iput v10, v9, LX/0U1L;->LLJJJ:I

    invoke-virtual {p0, p1, v1, v0, v9}, LX/0Tlx;->LIZJ(LX/0U1I;LX/0Tm4;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_18

    if-eqz v13, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-object v7

    :cond_10
    iget-object v0, p0, LX/0Tlx;->LJII:Ljava/util/Set;

    iput-object p1, v9, LX/0U1L;->LL:LX/0U1I;

    iput-object v1, v9, LX/0U1L;->LLJJIJI:LX/0Tm4;

    iput v3, v9, LX/0U1L;->LLJJJ:I

    invoke-virtual {p0, p1, v0, v9}, LX/0Tlx;->LIZLLL(LX/0U1I;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_13

    if-eqz v13, :cond_11

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_11
    return-object v7

    :cond_12
    iget-object v1, v9, LX/0U1L;->LLJJIJI:LX/0Tm4;

    iget-object p1, v9, LX/0U1L;->LL:LX/0U1I;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0U6M;

    if-nez v6, :cond_19

    iget-object v0, p0, LX/0Tlx;->LJII:Ljava/util/Set;

    iput-object p1, v9, LX/0U1L;->LL:LX/0U1I;

    iput-object v2, v9, LX/0U1L;->LLJJIJI:LX/0Tm4;

    iput v8, v9, LX/0U1L;->LLJJJ:I

    invoke-virtual {p0, p1, v1, v0, v9}, LX/0Tlx;->LIZJ(LX/0U1I;LX/0Tm4;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_16

    if-eqz v13, :cond_14

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_14
    return-object v7

    :cond_15
    iget-object p1, v9, LX/0U1L;->LL:LX/0U1I;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/0U6M;

    goto :goto_4

    :cond_17
    iget-object p1, v9, LX/0U1L;->LL:LX/0U1I;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, LX/0U6M;

    :cond_19
    :goto_4
    iget-object v7, p1, LX/0U1I;->LIZLLL:LX/0Tkk;

    iget-boolean v0, p1, LX/0U1I;->LIZ:Z

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0U6M;->LIZ:LX/0U1I;

    iget-object v0, v0, LX/0U1I;->LIZJ:LX/0Tkg;

    sget-object v1, LX/0U1M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1c

    if-ne v0, v8, :cond_1b

    iget-object v0, p0, LX/0Tlx;->LJIIJJI:LX/0U6M;

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v0, v6}, LX/0Tkk;->LIZ(LX/0U6M;LX/0U6M;)LX/0U6M;

    move-result-object v3

    iget-object v0, p0, LX/0Tlx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v9, p0, LX/0Tlx;->LJII:Ljava/util/Set;

    iget-object v0, v3, LX/0U6M;->LIZIZ:LX/0Nou;

    invoke-static {v0}, LX/0U1P;->LIZ(LX/0Nou;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1c
    iput-object v6, p0, LX/0Tlx;->LJIIJJI:LX/0U6M;

    goto :goto_6

    :cond_1d
    invoke-static {}, LX/0TkN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0U6M;->LIZIZ:LX/0Nou;

    invoke-static {v0}, LX/0U1P;->LIZ(LX/0Nou;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v3, p0, LX/0Tlx;->LIZIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0UPT;

    invoke-direct {v0, v5, p0, v2}, LX/0UPT;-><init>(Ljava/util/List;LX/0Tlx;LX/03z4;)V

    invoke-static {v3, v1, v2, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1e
    :goto_6
    move-object v3, v6

    goto :goto_7

    :cond_1f
    iget-object v0, p0, LX/0Tlx;->LJIIJ:LX/0U6M;

    invoke-virtual {v7, v0, v6}, LX/0Tkk;->LIZ(LX/0U6M;LX/0U6M;)LX/0U6M;

    move-result-object v3

    goto :goto_7

    :cond_20
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v9, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0U6M;->LIZIZ:LX/0Nou;

    invoke-static {v0}, LX/0U1P;->LIZ(LX/0Nou;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_22

    iget-object v5, p0, LX/0Tlx;->LIZIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0UPT;

    invoke-direct {v0, v9, p0, v2}, LX/0UPT;-><init>(Ljava/util/List;LX/0Tlx;LX/03z4;)V

    invoke-static {v5, v1, v2, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_22
    iput-object v2, p0, LX/0Tlx;->LJIIJJI:LX/0U6M;

    :goto_7
    sget-object v5, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke merge, isRefresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0U1I;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nprevPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tlx;->LJIIJ:LX/0U6M;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\nnextPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nresult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0Tlx;->LJIIJ:LX/0U6M;

    iget-object v0, v3, LX/0U6M;->LIZ:LX/0U1I;

    iget-object v1, v0, LX/0U1I;->LIZJ:LX/0Tkg;

    sget-object v0, LX/0Tkg;->API:LX/0Tkg;

    if-ne v1, v0, :cond_29

    iget-object v0, p0, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-eqz v0, :cond_23

    move-object v2, v0

    :cond_23
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm6;

    iget v0, v0, LX/0Tm6;->LIZLLL:I

    add-int/lit8 v2, v0, 0x1

    :goto_8
    iget-object v1, v3, LX/0U6M;->LIZIZ:LX/0Nou;

    instance-of v0, v1, LX/0Np0;

    if-eqz v0, :cond_26

    new-instance v0, LX/0U6N;

    invoke-direct {v0, v1, v2}, LX/0U6N;-><init>(LX/0Nou;I)V

    invoke-virtual {p0, v0}, LX/0Tlx;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_24
    :goto_9
    if-eqz v13, :cond_25

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_25
    return-object v3

    :cond_26
    instance-of v0, v1, LX/0Noy;

    if-eqz v0, :cond_27

    new-instance v0, LX/0Uys;

    invoke-direct {v0, v1, v2}, LX/0Uys;-><init>(LX/0Nou;I)V

    invoke-virtual {p0, v0}, LX/0Tlx;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_27
    instance-of v0, v1, LX/0U1c;

    if-eqz v0, :cond_28

    new-instance v0, LX/0VQl;

    invoke-direct {v0}, LX/0VQl;-><init>()V

    invoke-virtual {p0, v0}, LX/0Tlx;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_28
    instance-of v0, v1, LX/0Np3;

    if-nez v0, :cond_24

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    iget-object v0, p0, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-eqz v0, :cond_2a

    move-object v2, v0

    :cond_2a
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm6;

    iget v2, v0, LX/0Tm6;->LIZLLL:I

    goto :goto_8

    :cond_2b
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "limit request!"

    invoke-static {v4, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can\'t load, cause by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0UvN;

    invoke-direct {v0, v5}, LX/0UvN;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Tlx;->LJI(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0U6M;

    invoke-static {}, LX/0Nox;->LIZIZ()LX/0Noy;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0U6M;-><init>(LX/0U1I;LX/0Nou;)V

    if-eqz v13, :cond_2d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2d
    return-object v1
.end method

.method public final LJFF(Ljava/util/List;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LX/0Ue5;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0Ue5;

    iget v2, v4, LX/0Ue5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Ue5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Ue5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Ue5;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0Ue5;

    invoke-direct {v4, p0, p4}, LX/0Ue5;-><init>(LX/0Tlx;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Tlx;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iput v1, v4, LX/0Ue5;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p3, p2, v4}, Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;->recordRecMoreExposure(Ljava/util/List;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "MafSource"

    if-eqz v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recordRecMoreExposure SUCCESS"

    invoke-static {v2, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recordRecMoreExposure FAIL"

    invoke-static {v2, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Tm6;",
            "LX/0Tm6;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Tlx;->LJIIIZ:LX/03gj;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update to new state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MafSource"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
