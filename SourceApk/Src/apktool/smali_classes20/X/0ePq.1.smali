.class public final LX/0ePq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ePq;

.field public static final LIZIZ:LX/03v2;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/Integer;

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ePq;

    invoke-direct {v0}, LX/0ePq;-><init>()V

    sput-object v0, LX/0ePq;->LIZ:LX/0ePq;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0ePq;->LIZIZ:LX/03v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    new-array v2, v1, [Lkotlin/Pair;

    sget-object v1, LX/0ePs;->MALE:LX/0ePs;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    sget-object v1, LX/0ePs;->UNISEX:LX/0ePs;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    sget-object v1, LX/0ePs;->FEMALE:LX/0ePs;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    new-instance v1, LY/AComparatorS438S0100000_18_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    new-array v2, v1, [Lkotlin/Pair;

    sget-object v1, LX/0ePs;->FEMALE:LX/0ePs;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    sget-object v1, LX/0ePs;->UNISEX:LX/0ePs;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    sget-object v1, LX/0ePs;->MALE:LX/0ePs;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ePr;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0ePr;

    iget v3, v1, LX/0ePr;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0ePr;->LLJJJ:I

    :goto_0
    iget-object v2, v1, LX/0ePr;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v1, LX/0ePr;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v4, v1, LX/0ePr;->LLJJIJI:LX/03uy;

    iget-object v3, v1, LX/0ePr;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v1, LX/0ePr;

    invoke-direct {v1, p0, p1}, LX/0ePr;-><init>(LX/0ePq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v1, LX/0ePr;->LLJJIJI:LX/03uy;

    iget-object v3, v1, LX/0ePr;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    sget-object v4, LX/0ePq;->LIZIZ:LX/03v2;

    iput-object v3, v1, LX/0ePr;->LL:Ljava/lang/Object;

    iput-object v4, v1, LX/0ePr;->LLJJIJI:LX/03uy;

    iput v6, v1, LX/0ePr;->LLJJJ:I

    invoke-virtual {v4, v5, v1}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    :try_start_0
    sget-boolean v0, LX/0ePq;->LJ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0ePq;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0ePq;->LIZLLL:Ljava/lang/Integer;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    :try_start_1
    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v0

    iput-object v3, v1, LX/0ePr;->LL:Ljava/lang/Object;

    iput-object v4, v1, LX/0ePr;->LLJJIJI:LX/03uy;

    iput v7, v1, LX/0ePr;->LLJJJ:I

    invoke-virtual {v0, v5, v1}, LX/0TVt;->LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_3
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    throw v1

    :cond_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v5

    :cond_9
    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->gender:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    goto :goto_6

    :goto_5
    if-eq v0, v7, :cond_a

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v1, v5

    :goto_7
    if-eqz v2, :cond_c

    sput-object v3, LX/0ePq;->LIZJ:Ljava/lang/String;

    sput-object v1, LX/0ePq;->LIZLLL:Ljava/lang/Integer;

    sput-boolean v6, LX/0ePq;->LJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    :goto_8
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
