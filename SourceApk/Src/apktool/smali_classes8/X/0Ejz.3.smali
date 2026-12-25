.class public final LX/0Ejz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p1, p0, LX/0Ejz;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v0, "EcomImageMonitorHookerKt@ac24.provideMonitorHook$1$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ejz;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    if-eqz v1, :cond_5

    sget-object v0, LX/0DRv;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0DRv;->LIZIZ:LX/0DRy;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0D0Y;->LJIIL:Landroid/util/LruCache;

    invoke-static {v1}, LX/0D0d;->LIZIZ(Landroid/net/Uri;)LX/0D0Y;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/0DNz;->LIZIZ:LX/0DNz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DNz;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DNy;

    iget-object v0, v3, LX/0D0Y;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DNy;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->template:Ljava/lang/String;

    iget-object v0, v3, LX/0D0Y;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->default:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0D0Y;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-eqz v5, :cond_0

    :cond_3
    sget-object v2, LX/0DRv;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0D0Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TreeSet;

    if-nez v1, :cond_4

    sget-object v1, LX/0DRv;->LIZJ:LX/0DS1;

    new-array v0, v6, [LX/0D0Y;

    invoke-static {v1, v0}, LX/03wY;->LIZLLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/TreeSet;

    move-result-object v1

    iget-object v0, v3, LX/0D0Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-enter v2

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0DRv;->LIZIZ:LX/0DRy;

    invoke-virtual {v0, v4, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0Y;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "EcomImageMonitorHookerKt@ac24.provideMonitorHook$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
