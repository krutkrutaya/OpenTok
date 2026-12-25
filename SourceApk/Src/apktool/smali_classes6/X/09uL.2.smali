.class public final LX/09uL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final LIZIZ:Ljava/lang/Object;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09uL;

    const-wide/32 v0, 0xa4cb800

    sput-wide v0, LX/09uL;->LIZ:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    const-string v0, ""

    sput-object v0, LX/09uL;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    sput-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/09uR;

    invoke-direct {v0}, LX/09uR;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09uL;->LJ:LX/02zH;

    new-instance v0, LX/09uV;

    invoke-direct {v0}, LX/09uV;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09uL;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJIIIZ(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()I
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJJIII(JJLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static LIZJ(I)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v3

    sget-wide v5, LX/09ol;->LLJJIJIIJIL:J

    move v2, p0

    invoke-interface/range {v1 .. v7}, LX/09v4;->LJJJI(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LIZLLL()LX/09v4;
    .locals 1

    sget-object v0, LX/09uL;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09v4;

    return-object v0
.end method

.method public static LJ(IZ)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    move v1, p0

    if-eqz p1, :cond_1

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v0

    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v0 .. v6}, LX/09v4;->LIZJ(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v0

    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v0 .. v6}, LX/09v4;->LJIILLIIL(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJI()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v4

    sget-wide v2, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJJJJIZL(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()J
    .locals 4

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-wide v0, LX/09uL;->LIZ:J

    return-wide v0

    :cond_0
    sget-object v0, LX/09uL;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, LX/09uL;->LIZ:J

    return-wide v0

    :cond_1
    sget-object v2, LX/09uL;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/09uL;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v0, LX/09uL;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :cond_2
    :try_start_1
    invoke-static {}, LX/0ACB;->LIZIZ()J

    move-result-wide v0

    sput-wide v0, LX/09uL;->LIZ:J

    sput-object v3, LX/09uL;->LIZJ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIIIZZ(I)Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v7

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    if-nez v13, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v9

    sget-wide v11, LX/09ol;->LLJJIJIIJIL:J

    move v8, p0

    invoke-interface/range {v7 .. v13}, LX/09v4;->LJJIJ(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Rwb;

    :try_start_0
    invoke-static {v13}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/0J3L;

    sget-object v4, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    const-string v8, "offline_mode"

    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v9

    iget-wide v11, v13, LX/1Rwb;->LIZIZ:J

    const/4 v14, 0x0

    const/16 p0, 0x300

    invoke-direct/range {v3 .. v15}, LX/0J3L;-><init>(LX/06ZM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JJLjava/lang/Object;FI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    return-object v6

    :cond_2
    return-object v2
.end method

.method public static LJIIIZ()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJJI(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LJIIJ(II)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v3

    sget-wide v5, LX/09ol;->LLJJIJIIJIL:J

    move v7, p1

    move v2, p0

    invoke-interface/range {v1 .. v8}, LX/09v4;->LJFF(IJJILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    :try_start_0
    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJIIJJI()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJJIJIL(JJLjava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public static LJIIL(II)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v3

    sget-wide v5, LX/09ol;->LLJJIJIIJIL:J

    move v7, p1

    move v2, p0

    invoke-interface/range {v1 .. v8}, LX/09v4;->LJIILIIL(IJJILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    :try_start_0
    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJIILIIL()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LIZLLL(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LJIILJJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 8

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v2

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v7, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v3

    sget-wide v5, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v2 .. v8}, LX/09v4;->LJJIIJ(JJLjava/lang/String;Ljava/lang/String;)LX/1Rwb;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static LJIILL()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJ(JJLjava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public static LJIILLIIL()Ljava/util/List;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LIZ(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LJIIZILJ(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v7}, LX/09v4;->LJIIZILJ(JJLjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LJIJ()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJJIIJZLJL(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJI()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJI(JJLjava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public static LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    move-object v4, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    move-object v2, p1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Cv;

    new-instance v3, LX/1Rwb;

    iget-object v8, v7, LX/05Cv;->aweme_id:Ljava/lang/String;

    iget-object v0, v7, LX/05Cv;->offline_video_info:LX/0Aai;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Aai;->ug_review_passed:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    const/4 v9, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const-string v13, ""

    const/4 p0, 0x0

    move v10, v9

    invoke-direct/range {v3 .. v15}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09v4;->LJIIJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 13

    iget-object v0, p0, LX/1Rwb;->LIZJ:LX/05Cv;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-static {}, LX/05po;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clearSurveyInfoForCacheConsume()V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOfflineVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    iget-object v0, p0, LX/1Rwb;->LIZJ:LX/05Cv;

    iget-object v0, v0, LX/05Cv;->offline_video_info:LX/0Aai;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Aai;->ug_review_passed:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Rwb;->LIZJ:LX/05Cv;

    iget-object v0, v0, LX/05Cv;->offline_video_info:LX/0Aai;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Aai;->download_comment_enable:Ljava/lang/Boolean;

    :cond_1
    invoke-direct {v4, v1, v2, v5}, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;-><init>(ZZLjava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOfflineVideoInfo(Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;)V

    :cond_2
    :goto_1
    sget-object v0, LX/0ZWw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/0ZWv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0aww;->LIKE:LX/0aww;

    invoke-static {v7, v11, v0}, LX/0ZWv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0aww;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2G;

    const-wide/16 v4, 0x0

    const-wide/16 v12, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Y2G;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_2
    if-eq v0, v6, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v6, :cond_9

    const-wide/16 v8, 0x1

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    add-long/2addr v0, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_3
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    :cond_4
    sget-object v0, LX/0aww;->FAVORITE:LX/0aww;

    invoke-static {v7, v11, v0}, LX/0ZWv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0aww;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2G;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Y2G;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v6, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_6

    if-nez v6, :cond_5

    const-wide/16 v12, -0x1

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v0

    add-long/2addr v0, v12

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setCollectCount(J)V

    :cond_6
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0ZWv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0aww;->FOLLOW:LX/0aww;

    invoke-static {v7, v2, v0}, LX/0ZWv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0aww;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2G;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Y2G;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_8
    return-object v3

    :cond_9
    const-wide/16 v8, -0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOfflineVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->setOfflineVideo(Z)V

    goto/16 :goto_1
.end method

.method public static LJIL(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v3

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2, p0}, LX/09v4;->LJIJ(JLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
