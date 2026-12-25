.class public final LX/1E48;
.super LX/0C2u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2u<",
        "LX/0KAH;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/1E47;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1E47;)V
    .locals 2

    const-class v1, LX/0KAH;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, LX/0C2u;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object p1, p0, LX/1E48;->LIZLLL:LX/1E47;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->NO_REUSE:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(LX/0EmA;LX/0AVU;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EmA<",
            "LX/0KAH;",
            ">;",
            "LX/0AVU;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "Ljava/io/InputStream;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    move-object/from16 v11, p1

    iget-object v0, v11, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/0KAH;

    invoke-virtual {v0}, LX/0KAH;->LIZIZ()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Ljava/io/InputStream;

    move-object/from16 v2, p4

    move-object/from16 v5, p2

    if-nez v3, :cond_1

    iget-object v5, v5, LX/0AVU;->LIZLLL:LX/0AX2;

    const-string v3, "cannot get input stream"

    const-string v1, "cdn"

    const/4 v0, 0x7

    invoke-virtual {v5, v0, v1, v3}, LX/0AX2;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v5, LX/0AVU;->LIZ:LX/0AFr;

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v0, v1, LX/0AFq;->LJIILL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/0KAH;

    iget-boolean v0, v0, LX/0KAH;->LJ:Z

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, v1, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v7, [B

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v0, Ljava/io/File;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, LX/0C2u;->LIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0C2V;->LJI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/io/File;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    iget-object v0, v11, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/0KAH;

    iget-object v0, v0, LX/0KAH;->LIZJ:LX/0Jij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    goto :goto_5

    :cond_6
    :goto_1
    :try_start_1
    new-instance v7, LX/0AbZ;

    new-instance v0, LX/1E4I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-direct {v0, v12, v5}, LX/1E4I;-><init>(LX/1E48;LX/0AVU;)V

    invoke-direct {v7, v0, v5, v3}, LX/0AbZ;-><init>(LX/0AbT;LX/0AVU;Ljava/io/InputStream;)V

    invoke-virtual {v5, v7}, LX/0AVU;->LJIILL(LX/0AbT;)V

    invoke-virtual {v12}, LX/0C2u;->LIZ()LX/0C2V;

    move-result-object v0

    iget-object v1, v0, LX/0C2V;->LIZ:LX/1E45;

    invoke-virtual {v5}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    iput-object v0, v1, LX/1E45;->LJIIJ:LX/0AgV;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, LX/0C2u;->LIZ()LX/0C2V;

    move-result-object v0

    invoke-direct {v13, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1E4A;

    invoke-direct/range {v8 .. v15}, LX/1E4A;-><init>(LX/03KJ;LX/03KJ;LX/0EmA;LX/1E48;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/03KJ;)V

    iget-object v0, v7, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_7

    const-string v8, "ForestBuffer"

    const-string v6, "setBufferListener"

    const-string v5, "duplicate handler registered"

    const/4 v1, 0x0

    invoke-virtual {v7}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v8, v6, v5, v1, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_2
    invoke-virtual {v7}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iput-object v8, v7, LX/0AbZ;->LLJJJIL:LX/0Ain;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v4, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v1

    :cond_9
    check-cast v4, Ljava/io/InputStream;

    if-eqz v4, :cond_a

    move-object v3, v4

    :cond_a
    :goto_5
    new-instance v1, LX/1E4O;

    invoke-direct {v1, v3}, LX/1E4O;-><init>(Ljava/io/InputStream;)V

    new-instance v0, LX/1E4P;

    invoke-direct {v0, v9, v10}, LX/1E4P;-><init>(LX/03KJ;LX/03KJ;)V

    iput-object v0, v1, LX/0EmA;->LIZIZ:LX/1E3J;

    new-instance v0, LX/1E49;

    invoke-direct {v0, v9}, LX/1E49;-><init>(LX/03KJ;)V

    iput-object v0, v1, LX/0EmA;->LIZJ:LX/1E4n;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HTTPResponse2Stream"

    return-object v0
.end method
