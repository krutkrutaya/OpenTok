.class public final LX/0HrM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/06aJ;

.field public final LLJJIJIIJIL:LX/0AJy;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0AVU;

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06aJ;LX/0AJy;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/06aJ;",
            "LX/0AJy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HrM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0HrM;->LLJJIJI:LX/06aJ;

    iput-object p3, p0, LX/0HrM;->LLJJIJIIJIL:LX/0AJy;

    iput-object p4, p0, LX/0HrM;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HrM;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AVU;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreLoader"

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_0
    iget-object v0, p0, LX/0HrM;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, p1, LX/0AVU;->LJJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p1, v6}, LX/0AVU;->LJIILL(LX/0AbT;)V

    :cond_1
    iget-object v1, p0, LX/0HrM;->LLJJIJI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-ne v1, v0, :cond_5

    new-instance v5, LX/1E3j;

    invoke-direct {v5, p0}, LX/1E3j;-><init>(LX/0HrM;)V

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "file"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    sget-object v1, LX/06ZA;->FULL_FETCH:LX/06ZA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BG9;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0BG9;-><init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;)V

    invoke-virtual {v0}, LX/0BG9;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Jn;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HrM;->LLJJJJJIL:Ljava/lang/ref/SoftReference;

    new-instance v1, LX/1Uke;

    invoke-direct {v1, p0, v4, v5, p1}, LX/1Uke;-><init>(LX/0HrM;Landroid/net/Uri;LX/1E3j;LX/0AVU;)V

    sget-object v0, LX/0VU1;->LL:LX/0VU1;

    invoke-interface {v2, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :goto_4
    invoke-virtual {p0, p1}, LX/0HrM;->LIZIZ(LX/0AVU;)V

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    iget-object v1, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v4, v1, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    goto :goto_3

    :cond_4
    const-string v1, "preload image failed, cdn is disabled"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    invoke-virtual {v5}, LX/1E3j;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p1}, LX/0HrM;->LIZIZ(LX/0AVU;)V

    return-void
.end method

.method public final LIZIZ(LX/0AVU;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0HrM;->LLJJJ:LX/0AVU;

    iget-object v0, p0, LX/0HrM;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HrM;->LLJJIJIIJIL:LX/0AJy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0AJy;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0HrM;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0HrM;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0AVU;

    invoke-virtual {p0, p1}, LX/0HrM;->LIZ(LX/0AVU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
