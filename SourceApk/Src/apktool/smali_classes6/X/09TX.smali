.class public final LX/09TX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Sz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v1

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJIIJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJIIJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".   Any question please contact @weixin.gary"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    return-void
.end method

.method public static LJIIZILJ(LX/0XvD;)LX/0Y03;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/0Y03;

    invoke-direct {v3}, LX/0Y03;-><init>()V

    iget-object v0, p0, LX/0XvD;->LIZIZ:Ljava/util/Map;

    iput-object v0, v3, LX/0Y03;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0XvD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XvE;

    new-instance v1, LX/0Y04;

    iget v0, v0, LX/0XvE;->LIZIZ:F

    invoke-direct {v1, v0}, LX/0Y04;-><init>(F)V

    iget-object v0, v3, LX/0Y03;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJIJ(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "getCachedBitmapByUri may cause ANR,use getCachedBitmapByUriAsync or you should call it in Non-UI Thread"

    invoke-static {v0}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    iget-object v0, v0, LX/08CX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [LX/06g9;

    const/4 v2, 0x0

    aput-object p0, v3, v2

    new-instance v1, LX/1V4E;

    invoke-direct {v1, v4, v3}, LX/1V4E;-><init>(Landroid/net/Uri;[LX/06g9;)V

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05mt;->LIZLLL(LX/0CJS;)Z

    aget-object v0, v3, v2

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v1

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sw;

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static LJIJI(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/0eDr;

    invoke-direct {v0}, LX/0eDr;-><init>()V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Landroid/net/Uri;LX/0DPH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LX/0DPH<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0I3K;

    invoke-direct {v0, p0, p1, p2}, LX/0I3K;-><init>(LX/09TX;Landroid/net/Uri;LX/0DPH;)V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "getCachedBitmap may cause ANR,use getCachedBitmapAsync or you should call it in Non-UI Thread"

    invoke-static {v0}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v0

    new-instance v1, LX/08CX;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, LX/06ZS;->LIZJ:LX/06ZS;

    sget-object v5, LX/06Yy;->LJIIZILJ:LX/06Yy;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v8}, LX/08CX;-><init>(Ljava/lang/String;LX/0Aps;LX/06ZS;LX/06Yy;LX/06g9;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sw;

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final LIZLLL(Landroid/net/Uri;LX/0DPH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LX/0DPH<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/10rt;

    invoke-direct {v0, p0, p1, p2}, LX/10rt;-><init>(LX/09TX;Landroid/net/Uri;LX/0DPH;)V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(Landroid/net/Uri;)V
    .locals 1

    new-instance v0, LX/0eFs;

    invoke-direct {v0, p1}, LX/0eFs;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(Landroid/graphics/Bitmap;Landroid/net/Uri;)V
    .locals 1

    new-instance v0, LX/0agC;

    invoke-direct {v0, p0, p2, p1}, LX/0agC;-><init>(LX/09TX;Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI(LX/08Sh;LX/10pJ;)V
    .locals 1

    new-instance v0, LX/10rq;

    invoke-direct {v0, p0, p1, p2}, LX/10rq;-><init>(LX/09TX;LX/08Sh;LX/10pJ;)V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(Landroid/net/Uri;)Ljava/io/File;
    .locals 5

    const-string v0, "getCachedFile may cause ANR,use getCachedFileAsync or you should call it in Non-UI Thread"

    invoke-static {v0}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v4

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v4}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIJJLI()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v4}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oA;

    invoke-interface {v0, v4}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_1
    instance-of v0, v2, LX/0915;

    if-eqz v0, :cond_2

    check-cast v2, LX/0915;

    iget-object v1, v2, LX/0915;->LIZ:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final LJIIIIZZ(Landroid/net/Uri;LX/0DPH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LX/0DPH<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0Frc;

    invoke-direct {v0, p0, p1, p2}, LX/0Frc;-><init>(LX/09TX;Landroid/net/Uri;LX/0DPH;)V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/0Y03;
    .locals 1

    const-string v0, "getCustomCacheDumpInfo may cause ANR,use getCustomCacheDumpInfoAsync or you should call it in Non-UI Thread"

    invoke-static {v0}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oA;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/05oA;->LIZ()LX/0XvD;

    move-result-object v0

    invoke-static {v0}, LX/09TX;->LJIIZILJ(LX/0XvD;)LX/0Y03;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Landroid/net/Uri;)Z
    .locals 3

    const-string v0, "hasCachedFile may cause ANR,use hasCachedFileAsync or you should call it in Non-UI Thread"

    invoke-static {v0}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIJJLI()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "getCachedBitmapByObject may cause ANR,use getCachedBitmapByObjectAsync or you should call it in Non-UI Thread"

    invoke-static {v0}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJI()LX/0AaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0AaR;->LIZ()LX/0AdP;

    move-result-object v1

    new-instance v0, LX/0961;

    invoke-direct {v0, p1}, LX/0961;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0AdP;->LIZ(Ljava/lang/Object;LX/0961;)LX/08Sh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09TX;->LJIILJJIL(LX/08Sh;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Landroid/net/Uri;LX/0DPH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LX/0DPH<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/10rr;

    invoke-direct {v0, p0, p1, p2}, LX/10rr;-><init>(LX/09TX;Landroid/net/Uri;LX/0DPH;)V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    new-instance v0, LX/0PZV;

    invoke-direct {v0}, LX/0PZV;-><init>()V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILJJIL(LX/08Sh;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "getCachedBitmapByModel may cause ANR,use getCachedBitmapByModelAsync or you should call it in Non-UI Thread"

    invoke-static {v0}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/08Sh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09TX;->LJIJ(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0Chv;

    invoke-direct {v0, p1}, LX/0Chv;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09TX;->LJIJI(Ljava/lang/Runnable;)V

    return-void
.end method
