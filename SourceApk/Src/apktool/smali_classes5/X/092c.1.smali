.class public abstract LX/092c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        "T::",
        "LX/093J;",
        "C:",
        "LX/0937<",
        "TITEM;TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0932;

    invoke-direct {v0}, LX/0932;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/092c;->LIZ:LX/02zH;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LLILL()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/092c;->LIZIZ:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/092c;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/092c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object v6, p2

    move-object v1, p1

    move-object/from16 v8, p5

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    invoke-virtual/range {p3 .. p3}, LX/1Pdd;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x0

    move-object/from16 v11, p8

    move-object v2, p0

    move v4, v3

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    invoke-interface/range {v1 .. v15}, LX/0BXm;->LIZLLL(LX/0Fy8;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p4

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual/range {p3 .. p3}, LX/1Pdd;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    invoke-interface/range {v1 .. v7}, LX/0JFZ;->LIZ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 16

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v15, p5

    move/from16 v3, p4

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v15, v10

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v10

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_5

    move-object/from16 v10, p9

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p3

    move-object/from16 v1, p1

    move-object v6, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-interface/range {v0 .. v14}, LX/0BXm;->LIZLLL(LX/0Fy8;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_6
    if-eqz v15, :cond_7

    const/16 p1, 0x0

    const/16 p0, 0x1

    move-object/from16 p2, p1

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    invoke-interface/range {v15 .. v21}, LX/0JFZ;->LIZ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;LX/0Fy8;LX/0JFZ;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "Ljava/lang/String;",
            "LX/0BXm;",
            "LX/0Fy8;",
            "LX/0JFZ;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;LX/0Fy8;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "Ljava/lang/String;",
            "LX/0BXm;",
            "LX/0Fy8;",
            ")Z"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1, p1, p2}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v3, p3

    invoke-virtual {v1, p1, v0, v3}, LX/092c;->LJIIIIZZ(Ljava/lang/Object;LX/093J;LX/0BXm;)V

    invoke-interface {v0}, LX/093J;->LIZIZ()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/093J;->X5()Z

    move-result v5

    const/4 v6, 0x0

    invoke-interface {v0}, LX/093J;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "client"

    :cond_1
    invoke-interface {v0}, LX/093J;->getVariant()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x1a0

    move-object/from16 v2, p4

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v11}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public abstract LIZJ()LX/0937;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/Object;)LX/0Fy8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)",
            "LX/0Fy8;"
        }
    .end annotation
.end method

.method public abstract LJ(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract LJFF()Ljava/lang/String;
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/092c;->LIZJ()LX/0937;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0937;->LJ(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    return-object v0
.end method

.method public LJII(Ljava/lang/String;Ljava/util/List;Z)LX/03D3;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v4, p3

    move-object v7, p1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LX/092c;->LJIILL(ZLjava/lang/Object;LX/0BXm;Ljava/lang/String;Z)LX/03D3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0WiT;->LL:LX/0WiT;

    invoke-static {v2, v0}, LX/03D3;->LJLLLL(Ljava/lang/Iterable;LX/03CB;)LX/0EE9;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIIZZ(Ljava/lang/Object;LX/093J;LX/0BXm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;TT;",
            "LX/0BXm;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public LJIIJ(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0Fy8;)LX/0JFZ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTITEM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Fy8;",
            ")",
            "LX/0JFZ;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "LX/0BXm;",
            "Ljava/lang/String;",
            "LX/0JFZ;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public final LJIILL(ZLjava/lang/Object;LX/0BXm;Ljava/lang/String;Z)LX/03D3;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTITEM;",
            "LX/0BXm;",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/092c;->LIZJ()LX/0937;

    move-result-object v0

    move-object/from16 v8, p2

    invoke-virtual {v0, v8, v9}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/092c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, LX/092c;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " translate: isFromPreload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p4

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hotFlow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p5

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " targetLang: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/092c;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03D3;

    move-object/from16 v6, p3

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enablePrefetchJoinRetry:Z

    if-eqz v0, :cond_0

    new-instance v9, LX/1N2N;

    const/4 v12, 0x0

    move-object v10, v4

    move-object v11, v8

    move-object v13, v6

    invoke-direct/range {v9 .. v15}, LX/1N2N;-><init>(LX/092c;Ljava/lang/Object;ZLX/0BXm;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v4, v8}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v5

    invoke-virtual {v4, v8, v9, v6, v5}, LX/092c;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;LX/0Fy8;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v21}, LX/092c;->LJIIJ(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0Fy8;)LX/0JFZ;

    move-result-object v7

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, LX/092c;->LIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;LX/0Fy8;LX/0JFZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    invoke-virtual/range {v16 .. v21}, LX/092c;->LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0GJa;

    invoke-direct {v0, v4, v10}, LX/0GJa;-><init>(LX/092c;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0GJb;

    invoke-direct {v0, v4, v10}, LX/0GJb;-><init>(LX/092c;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v0

    new-instance v3, LX/0GJc;

    invoke-direct/range {v3 .. v10}, LX/0GJc;-><init>(LX/092c;LX/0Fy8;LX/0BXm;LX/0JFZ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0GJd;

    invoke-direct {v0, v4, v10}, LX/0GJd;-><init>(LX/092c;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    if-eqz v15, :cond_4

    invoke-virtual {v1}, LX/03D3;->LJJLIIJ()LX/1bKA;

    move-result-object v0

    invoke-virtual {v0}, LX/03wR;->LJZL()LX/1P3l;

    move-result-object v1

    :cond_4
    iget-object v0, v4, LX/092c;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
