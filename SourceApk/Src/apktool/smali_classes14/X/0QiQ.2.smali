.class public final LX/0QiQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0BIR;Ljava/lang/Boolean;I)LX/06kK;
    .locals 1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/0QiQ;->LIZLLL(LX/0BIR;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0BIR;Lcom/bytedance/forest/Forest;ZLX/033M;)LX/06kK;
    .locals 3

    new-instance v2, LX/0QiT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0QiT;-><init>(LX/0BIR;Lcom/bytedance/forest/Forest;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    const-string v0, "need_disable_save_load_template_deferred"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0E6H;->LIZIZ:Landroid/util/LruCache;

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static LIZJ(LX/0BIR;)LX/06kK;
    .locals 3

    iget-object v2, p0, LX/0BIR;->coroutineScope:LX/033M;

    if-nez v2, :cond_0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/0QiQ;->LIZIZ(LX/0BIR;Lcom/bytedance/forest/Forest;ZLX/033M;)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0BIR;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;)LX/06kK;
    .locals 5

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0E6H;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/0BIR;->coroutineScope:LX/033M;

    if-nez v4, :cond_1

    sget-object v4, LX/066Z;->LL:LX/066Z;

    :cond_1
    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0XWd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LX/0XWd;-><init>(LX/0BIR;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E61;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0E61;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0E6H;->LIZJ:Landroid/util/LruCache;

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
