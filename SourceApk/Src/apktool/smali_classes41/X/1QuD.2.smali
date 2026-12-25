.class public final LX/1QuD;
.super LX/0ALi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FJQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1FJR;

.field public final LIZIZ:LX/0ALi;


# direct methods
.method public constructor <init>(LX/1FJR;LX/0ALi;)V
    .locals 0

    invoke-direct {p0}, LX/0ALi;-><init>()V

    iput-object p1, p0, LX/1QuD;->LIZ:LX/1FJR;

    iput-object p2, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iget-object v0, v0, LX/1FJR;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v1, p0, LX/1QuD;->LIZ:LX/1FJR;

    const/16 v0, 0x14

    iput v0, v1, LX/1FJR;->LJIIJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1}, LX/0ALi;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v1, 0x11

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2}, LX/0ALi;->LJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    const/16 v1, 0x10

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1}, LX/0ALi;->LJFF(Lcom/bytedance/geckox/model/UpdatePackage;)V

    return-void
.end method

.method public final LJI(ILjava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1QuD;->LJJIFFI(IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2, p3}, LX/0ALi;->LJI(ILjava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    const/16 v1, 0xb

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1QuD;->LJJIFFI(IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2}, LX/0ALi;->LJII(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, LX/1QuD;->LJJIFFI(IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2}, LX/0ALi;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;Ljava/util/Map;LX/0H4o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "LX/0H4o;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, LX/1QuD;->LJJIFFI(IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2, p3}, LX/0ALi;->LJIIIZ(Ljava/util/Map;Ljava/util/Map;LX/0H4o;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iget-object v0, v0, LX/1FJR;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v1, p0, LX/1QuD;->LIZ:LX/1FJR;

    const/16 v0, 0x15

    iput v0, v1, LX/1FJR;->LJIIJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1}, LX/0ALi;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x13

    invoke-virtual {p0, p1, v0, v1}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2}, LX/0ALi;->LJIIJJI(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-virtual {p0, p1, v0, v1}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1}, LX/0ALi;->LJIIL(Lcom/bytedance/geckox/model/UpdatePackage;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/geckox/model/UpdatePackage;JJ)V
    .locals 7

    const/4 v1, 0x0

    const/16 v0, 0x12

    move-object v2, p1

    invoke-virtual {p0, v2, v0, v1}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v1, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    move-wide v5, p4

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, LX/0ALi;->LJIILIIL(Lcom/bytedance/geckox/model/UpdatePackage;JJ)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-virtual {p0, p1, v0, v1}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1}, LX/0ALi;->LJIILJJIL(Lcom/bytedance/geckox/model/UpdatePackage;)V

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, v1}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1}, LX/0ALi;->LJIILL(Lcom/bytedance/geckox/model/UpdatePackage;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iget-object v0, v0, LX/1FJR;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iget-object v0, v0, LX/1FJR;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1QuD;->LIZ:LX/1FJR;

    const/16 v0, 0xf

    iput v0, v1, LX/1FJR;->LJIIJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1}, LX/0ALi;->LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V

    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/geckox/model/UpdatePackage;LX/0aw6;)V
    .locals 2

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2}, LX/0ALi;->LJIIZILJ(Lcom/bytedance/geckox/model/UpdatePackage;LX/0aw6;)V

    return-void
.end method

.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2}, LX/0ALi;->LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iget-object v0, v0, LX/1FJR;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-static {v0}, LX/1FJQ;->LIZ(LX/1FJR;)V

    :cond_0
    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2}, LX/0ALi;->LJIJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 3

    sget-object v2, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v1, p0, LX/1QuD;->LIZ:LX/1FJR;

    const/16 v0, 0x9

    iput v0, v1, LX/1FJR;->LJIIJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0}, LX/0ALi;->LJIJJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIJJLI(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, v1}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1}, LX/0ALi;->LJIJJLI(Lcom/bytedance/geckox/model/UpdatePackage;)V

    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v1, v0}, LX/1QuD;->LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V

    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2, p3}, LX/0ALi;->LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V

    return-void
.end method

.method public final LJJ(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iget-object v0, v0, LX/1FJR;->LIZ:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1FJR;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v1, p0, LX/1QuD;->LIZ:LX/1FJR;

    const/4 v0, 0x5

    iput v0, v1, LX/1FJR;->LJIIJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v0, p0, LX/1QuD;->LIZIZ:LX/0ALi;

    invoke-virtual {v0, p1, p2, p3}, LX/0ALi;->LJJ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJJI(Lcom/bytedance/geckox/model/UpdatePackage;IZ)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iget-object v0, v0, LX/1FJR;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iget-object v0, v0, LX/1FJR;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1FJR;->LJIIIZ:Ljava/lang/Long;

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iput p2, v0, LX/1FJR;->LJIIJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final LJJIFFI(IZ)V
    .locals 4

    sget-object v3, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1FJR;->LJII:Ljava/lang/Long;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/1QuD;->LIZ:LX/1FJR;

    iput p1, v0, LX/1FJR;->LJIIJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
