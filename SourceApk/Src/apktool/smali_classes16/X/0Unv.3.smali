.class public final LX/0Unv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Unv;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Unv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Unv;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0UJp;LX/0UJp;)V
    .locals 4

    iget-object v0, p0, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UJp;->LIZIZ:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0LeN;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0LeN;

    iget-boolean v0, v1, LX/0LeN;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0UJp;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ()LX/0UJp;
    .locals 12

    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->COMPLETE:LX/0UJo;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-string v3, "0"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3f0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0
.end method

.method public static LIZJ(LX/0UJp;LX/0UJp;)LX/0Uz8;
    .locals 17

    new-instance v7, LX/0UJp;

    sget-object v8, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "0"

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    iget-boolean v14, v1, LX/0UJp;->LJI:Z

    move-object/from16 v2, p1

    iget-boolean v15, v2, LX/0UJp;->LJII:Z

    iget v0, v1, LX/0UJp;->LJIIIIZZ:I

    const/16 p1, 0x230

    move-object v12, v11

    move/from16 v16, v0

    move/from16 p0, v13

    invoke-direct/range {v7 .. v18}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    iget-object v0, v2, LX/0UJp;->LIZ:LX/0UJo;

    sget-object v6, LX/0Unu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_4

    sget-object v0, LX/0UJo;->FAIL:LX/0UJo;

    iput-object v0, v7, LX/0UJp;->LIZ:LX/0UJo;

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "get live skylight failed"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v7, LX/0UJp;->LIZLLL:Ljava/lang/Exception;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iget-object v0, v1, LX/0UJp;->LIZ:LX/0UJo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v1, v7, LX/0UJp;->LIZ:LX/0UJo;

    sget-object v0, LX/0UJo;->FAIL:LX/0UJo;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "get live skylight failed, get story skylight failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/0UJp;->LIZLLL:Ljava/lang/Exception;

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    new-instance v0, LX/0Uz8;

    invoke-direct {v0, v1, v2, v7}, LX/0Uz8;-><init>(Ljava/util/List;Ljava/util/List;LX/0UJp;)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0UJp;->LIZ:LX/0UJo;

    iput-object v0, v7, LX/0UJp;->LIZ:LX/0UJo;

    iget-object v0, v1, LX/0UJp;->LIZJ:Ljava/lang/String;

    iput-object v0, v7, LX/0UJp;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0UJp;->LJ:Ljava/lang/Boolean;

    iput-object v0, v7, LX/0UJp;->LJ:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0UJp;->LIZIZ:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0UJp;->LIZ:LX/0UJo;

    iput-object v0, v7, LX/0UJp;->LIZ:LX/0UJo;

    iget-object v2, v2, LX/0UJp;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(IZ)LX/0UJp;
    .locals 10

    if-nez p1, :cond_0

    sget-object v1, LX/0Unv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Unv;->LIZIZ()LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0Unv;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Unv;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0Unv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0Unv;->LIZIZ()LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    sget-object v1, LX/0Unv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->COMPLETE:LX/0UJo;

    const-string v3, "0"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 p1, 0x370

    move-object v5, v4

    move v7, v6

    move v9, v6

    move p0, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0Unv;->LIZIZ()LX/0UJp;

    move-result-object v0

    return-object v0
.end method
