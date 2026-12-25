.class public final LX/0y9J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0y9J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9J;

    invoke-direct {v0}, LX/0y9J;-><init>()V

    sput-object v0, LX/0y9J;->LL:LX/0y9J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 7

    const/4 v6, 0x0

    sput-boolean v6, LX/0y9G;->LJFF:Z

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0y9G;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIJJ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0y9G;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    sget-object v0, LX/0y9G;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_0
    check-cast v3, Lkotlin/Pair;

    sget-object v0, LX/0y9G;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez v3, :cond_6

    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y9X;

    invoke-static {v0}, LX/0y9j;->LIZ(LX/0y9X;)I

    move-result v2

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y9X;

    invoke-static {v0}, LX/0y9j;->LIZ(LX/0y9X;)I

    move-result v0

    if-ge v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0y9X;

    sget-object v0, LX/0y9G;->LIZJ:LX/0y9X;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->FUNC:LX/0y9M;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v2, v5, LX/0y9X;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "func"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "SCENE_BRIDGE"

    invoke-static {v4, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-static {v0, v5}, LX/0y9E;->LJIILIIL(LX/0y9E;LX/0y9X;)V

    sput-object v5, LX/0y9G;->LIZJ:LX/0y9X;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CreativeToolStayTimeSceneBridge@bfcb.flushFunctionRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0y9J;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
