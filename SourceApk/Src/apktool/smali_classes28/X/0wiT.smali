.class public final LX/0wiT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0wxh;
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x9t;->LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LJIIIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0wxh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0wxh;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0wiS;->LIZ:LX/0wiS;

    :cond_2
    return-object v1

    :cond_3
    sget-object v1, LX/0wiS;->LIZ:LX/0wiS;

    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/02nn;LX/0ww3;LX/0wxh;LX/0JeS;Landroidx/lifecycle/LifecycleOwner;)LX/0wvp;
    .locals 9

    move-object v2, p1

    invoke-static {v2}, LX/0wiY;->LIZ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    new-instance v1, LX/0wvp;

    move-object v3, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, LX/0wvp;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;)V

    new-instance v0, Lzqm/r;

    invoke-direct {v0}, Lzqm/r;-><init>()V

    iput-object v0, v1, LX/0wvo;->LJII:LX/0wxw;

    new-instance v0, LX/0wiR;

    invoke-direct {v0}, LX/0wiR;-><init>()V

    iput-object v0, v1, LX/0wvo;->LJIIIIZZ:LX/0wwM;

    return-object v1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/02nn;LX/0ww3;LX/0wxh;LX/0JeS;Landroidx/lifecycle/LifecycleOwner;)Lssm/f2;
    .locals 9

    move-object v2, p1

    invoke-static {v2}, LX/0wiY;->LIZ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    new-instance v1, Lssm/f2;

    move-object v3, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, Lssm/f2;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;)V

    new-instance v0, Lzqm/r;

    invoke-direct {v0}, Lzqm/r;-><init>()V

    iput-object v0, v1, LX/0wvo;->LJII:LX/0wxw;

    new-instance v0, LX/0wiR;

    invoke-direct {v0}, LX/0wiR;-><init>()V

    iput-object v0, v1, LX/0wvo;->LJIIIIZZ:LX/0wwM;

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;LX/1SgD;Lkotlin/jvm/functions/Function1;LX/0wPV;Lkotlin/jvm/functions/Function0;I)Lcom/ss/android/ugc/gamora/recorder/sticker/a0;
    .locals 4

    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    new-instance p3, LX/0wPV;

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0}, LX/0wPV;-><init>(ZZ)V

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    new-instance v3, LX/0wqe;

    invoke-direct {v3}, LX/0wqe;-><init>()V

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    new-instance p4, Lkotlin/jvm/internal/AwS139S1100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {p4, p0, p1, v0}, Lkotlin/jvm/internal/AwS139S1100000_26_I1;-><init>(Ljava/lang/String;LX/1SgD;I)V

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, p4, p2, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v2, p1, v3, p3, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;-><init>(LX/1SgD;LX/0wOu;LX/0wPV;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static final LJ(ILX/0JGm;LX/1SgD;)Lcom/ss/android/ugc/aweme/sticker/i2;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/sticker/i2;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/1SgD;I)V

    invoke-direct {v2, p2, p1, p0, v1}, Lcom/ss/android/ugc/aweme/sticker/i2;-><init>(LX/1SgD;LX/0JGm;ILkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    return-object v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/02nn;LX/0ww3;LX/0wxh;LX/0JeS;Landroidx/lifecycle/LifecycleOwner;)LX/0wvq;
    .locals 9

    move-object v2, p1

    invoke-static {v2}, LX/0wiY;->LIZ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    new-instance v1, LX/0wvq;

    move-object v3, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, LX/0wvq;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;)V

    new-instance v0, Lzqm/r;

    invoke-direct {v0}, Lzqm/r;-><init>()V

    iput-object v0, v1, LX/0wvo;->LJII:LX/0wxw;

    new-instance v0, LX/0wiR;

    invoke-direct {v0}, LX/0wiR;-><init>()V

    iput-object v0, v1, LX/0wvo;->LJIIIIZZ:LX/0wwM;

    return-object v1
.end method
