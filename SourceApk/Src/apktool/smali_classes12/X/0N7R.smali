.class public final LX/0N7R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N7Q;


# static fields
.field public static final LIZJ:LX/0AvZ;

.field public static final LIZLLL:LX/0AvZ;

.field public static final LJ:LX/0AvZ;


# instance fields
.field public final LIZ:LX/05yz;

.field public final LIZIZ:LX/05iU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "com.facebook.animated.gif.GifImage"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvZ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/0N7R;->LIZJ:LX/0AvZ;

    const-string v0, "com.facebook.animated.webp.WebPImage"

    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvZ;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v0, v1

    :goto_1
    sput-object v0, LX/0N7R;->LIZLLL:LX/0AvZ;

    const-string v0, "com.bytedance.fresco.animatedheif.HeifImage"

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvZ;

    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sput-object v1, LX/0N7R;->LJ:LX/0AvZ;

    return-void
.end method

.method public constructor <init>(LX/0N7P;LX/05iU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N7R;->LIZ:LX/05yz;

    iput-object p2, p0, LX/0N7R;->LIZIZ:LX/05iU;

    return-void
.end method


# virtual methods
.method public final LIZ(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0N7R;->LIZIZ:LX/05iU;

    invoke-virtual {v0, p1, p2, p3}, LX/05iU;->LJ(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object v2
.end method

.method public final LIZIZ(LX/0ArA;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ArA;",
            "Landroid/graphics/Bitmap$Config;",
            "I)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, LX/0ArA;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/0ArA;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, p2}, LX/0N7R;->LIZ(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    new-instance v2, LX/0N7b;

    invoke-direct {v2, p1}, LX/0N7b;-><init>(LX/0ArA;)V

    iget-object v1, p0, LX/0N7R;->LIZ:LX/05yz;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/05yz;->LIZ(LX/0N7b;Landroid/graphics/Rect;)LX/0N7U;

    move-result-object v2

    new-instance v1, LX/0N7Z;

    new-instance v0, LX/0cup;

    invoke-direct {v0}, LX/0cup;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0N7Z;-><init>(LX/0N7T;LX/0N1s;)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p3, v0}, LX/0N7Z;->LIZLLL(ILandroid/graphics/Bitmap;)V

    return-object v3
.end method

.method public final LIZJ(LX/0ArA;Landroid/graphics/Bitmap$Config;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ArA;",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    new-instance v2, LX/0N7b;

    invoke-direct {v2, p1}, LX/0N7b;-><init>(LX/0ArA;)V

    iget-object v1, p0, LX/0N7R;->LIZ:LX/05yz;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/05yz;->LIZ(LX/0N7b;Landroid/graphics/Rect;)LX/0N7U;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v5}, LX/0N7U;->getFrameCount()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LX/0N7Z;

    new-instance v0, LX/0cuo;

    invoke-direct {v0, v4}, LX/0cuo;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v5, v0}, LX/0N7Z;-><init>(LX/0N7T;LX/0N1s;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, LX/0N7U;->getFrameCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v5}, LX/0N7U;->getWidth()I

    move-result v1

    invoke-virtual {v5}, LX/0N7U;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, p2}, LX/0N7R;->LIZ(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2, v0}, LX/0N7Z;->LIZLLL(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final LIZLLL(LX/0ArA;Landroid/graphics/Bitmap$Config;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ArA;",
            "Landroid/graphics/Bitmap$Config;",
            "I)",
            "Ljava/util/List<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    new-instance v1, LX/0N7b;

    invoke-direct {v1, p1}, LX/0N7b;-><init>(LX/0ArA;)V

    iget-object v0, p0, LX/0N7R;->LIZ:LX/05yz;

    const/4 v9, 0x0

    invoke-interface {v0, v1, v9}, LX/05yz;->LIZ(LX/0N7b;Landroid/graphics/Rect;)LX/0N7U;

    move-result-object v8

    invoke-virtual {v8}, LX/0N7U;->getFrameCount()I

    move-result v0

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    const/4 v0, 0x1

    iput v0, v8, LX/0N7U;->LJIIIIZZ:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, LX/0N7Z;

    new-instance v0, LX/0N7h;

    invoke-direct {v0, v7}, LX/0N7h;-><init>(Ljava/util/List;)V

    invoke-direct {v6, v8, v0}, LX/0N7Z;-><init>(LX/0N7T;LX/0N1s;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_2

    invoke-virtual {v8}, LX/0N7U;->getWidth()I

    move-result v1

    invoke-virtual {v8}, LX/0N7U;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, p2}, LX/0N7R;->LIZ(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v4, v0}, LX/0N7Z;->LIZLLL(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-array v10, v5, [Ljava/lang/Object;

    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/05Xm;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/05Xz;->LIZ:LX/05Xm;

    const-string v0, "preview decode failed"

    invoke-static {v9, v0, v10}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimatedImageFactoryImp"

    invoke-interface {v2, v0, v1, v3}, LX/05Xm;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final LJ(LX/06Yy;LX/0ArA;LX/05lh;)LX/08sc;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p1, LX/06Yy;->LIZLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0ArA;->getFrameCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget-boolean v0, p1, LX/06Yy;->LJFF:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/08sy;

    iget-object v0, p1, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p2, v0, v2}, LX/0N7R;->LIZIZ(LX/0ArA;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    sget-object v0, LX/09aS;->LIZLLL:LX/09aS;

    invoke-direct {v3, v1, v0, v4}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-object v3

    :cond_1
    invoke-static {p3}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/06Yy;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p2, v0}, LX/0N7R;->LIZJ(LX/0ArA;Landroid/graphics/Bitmap$Config;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget v1, p1, LX/06Yy;->LIZJ:I

    if-lez v1, :cond_3

    iget-object v0, p1, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p2, v0, v1}, LX/0N7R;->LIZLLL(LX/0ArA;Landroid/graphics/Bitmap$Config;I)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    :cond_4
    :goto_3
    iget-boolean v0, p1, LX/06Yy;->LIZIZ:Z

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    goto :goto_4

    :cond_5
    move-object v3, v5

    goto :goto_5

    :goto_4
    iget-object v0, p1, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p2, v0, v2}, LX/0N7R;->LIZIZ(LX/0ArA;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    :cond_6
    :goto_5
    new-instance v1, LX/0N7a;

    invoke-direct {v1, p2}, LX/0N7a;-><init>(LX/0ArA;)V

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, LX/0N7a;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    iput v2, v1, LX/0N7a;->LIZLLL:I

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0N7a;->LIZJ:Ljava/util/List;

    iget-boolean v0, p1, LX/06Yy;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/0N7a;->LJ:Z

    invoke-virtual {v1}, LX/0N7a;->LIZ()LX/0N7b;

    move-result-object v1

    new-instance v0, LX/0BOF;

    invoke-direct {v0, v1, p1, p3}, LX/0BOF;-><init>(LX/0N7b;LX/06Yy;LX/05lh;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJII(Ljava/lang/Iterable;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v5

    :goto_6
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJII(Ljava/lang/Iterable;)V

    throw v0
.end method
