.class public final LX/068C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/ILynxImageService;
.implements Lcom/lynx/tasm/service/ILynxImageServiceExtension;


# static fields
.field public static volatile LJFF:LX/068C;


# instance fields
.field public LIZ:LX/091t;

.field public LIZIZ:LX/05mt;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Dxa;",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/content/res/Resources;

.field public final LJ:LX/0626;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/068C;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, LX/068C;->LIZLLL:Landroid/content/res/Resources;

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    iput-object v0, p0, LX/068C;->LJ:LX/0626;

    return-void
.end method

.method public static LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Dxa;)LX/07Jq;
    .locals 8

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v5

    iget-object v4, p1, LX/0Dxa;->LJIILJJIL:Ljava/lang/Object;

    iget-object v1, p1, LX/0Dxa;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIZ:LX/0Yw6;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Yw5;

    iget-object v0, v0, LX/0Yw5;->LIZ:Lcom/ss/android/ugc/aweme/image/experiment/HeifUrlReplaceConfig;

    invoke-static {v1, v0}, LX/0Yw4;->LIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/image/experiment/HeifUrlReplaceConfig;)Landroid/net/Uri;

    move-result-object v1

    :cond_1
    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {v5, p0, v4}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v0, LX/0yhx;

    invoke-direct {v0, v5, v1, v4}, LX/0yhx;-><init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, LX/0AdZ;

    invoke-direct {v1, v3}, LX/0AdZ;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0AbL;

    invoke-direct {v0, v1}, LX/0AbL;-><init>(LX/0AdZ;)V

    return-object v0

    :cond_5
    invoke-virtual {v5, p0, v4}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v0

    return-object v0
.end method

.method public static LJI()LX/068C;
    .locals 2

    sget-object v0, LX/068C;->LJFF:LX/068C;

    if-nez v0, :cond_1

    const-class v1, LX/068C;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/068C;->LJFF:LX/068C;

    if-nez v0, :cond_0

    new-instance v0, LX/068C;

    invoke-direct {v0}, LX/068C;-><init>()V

    sput-object v0, LX/068C;->LJFF:LX/068C;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/068C;->LJFF:LX/068C;

    return-object v0
.end method

.method public static LJII(Landroid/graphics/Bitmap;LX/05zJ;Lcom/facebook/imagepipeline/request/ImageRequest;LX/05xM;JIILjava/lang/String;)V
    .locals 6

    move-object v5, p1

    if-eqz v5, :cond_0

    move-object v4, p2

    if-eqz v4, :cond_0

    move-object v1, p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, LX/0Dyl;

    invoke-direct {p0, v1, p6, p7, p3}, LX/0Dyl;-><init>(Landroid/graphics/Bitmap;IILX/05xM;)V

    new-instance v0, LX/0Qi9;

    move-wide v2, p4

    invoke-direct/range {v0 .. v6}, LX/0Qi9;-><init>(Landroid/graphics/Bitmap;JLcom/facebook/imagepipeline/request/ImageRequest;LX/05zJ;LX/0Dyl;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p8, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJL:Ljava/lang/String;

    return-void
.end method

.method public static LJIIIIZZ(LX/0Dxa;Landroid/graphics/drawable/Drawable;LX/1WFh;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz p2, :cond_0

    new-instance v0, LX/1WFe;

    invoke-direct {v0, p2}, LX/1WFe;-><init>(LX/1WFh;)V

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_0
    new-instance v2, LX/17aA;

    iget-object v1, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    iget v0, p0, LX/0Dxa;->LJ:I

    invoke-direct {v2, v1, v0}, LX/17aA;-><init>(LX/0N1z;I)V

    invoke-virtual {p1, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    iget-boolean v0, p0, LX/0Dxa;->LJIIZILJ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0OFY;

    iget-object v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    invoke-direct {v1, v0}, LX/0OFY;-><init>(LX/0N1y;)V

    invoke-virtual {p1, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setPrivateFrameScheduler(LX/0GLK;)V

    :cond_1
    iget-boolean v0, p0, LX/0Dxa;->LJIILL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final canParseUrl(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "file://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "content://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "asset://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "data:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final createBackgroundImageDrawable(Landroid/content/Context;Ljava/lang/String;)LX/0DFo;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getBackgroundImageLoader()LX/0C9v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getBackgroundImageLoader()LX/0C9v;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0C9v;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0DFo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final decodeImage(LX/0Dxa;LX/1WFf;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v4

    new-instance v5, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v5}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    iget-object v0, p1, LX/0Dxa;->LJFF:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iget-boolean v0, p1, LX/0Dxa;->LJIILLIIL:Z

    iput-boolean v0, v5, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    iget-boolean v0, p1, LX/0Dxa;->LJJ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/1Wa8;

    invoke-direct {v0}, LX/1Wa8;-><init>()V

    iput-object v0, v5, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIIZ:LX/05X1;

    :cond_0
    iget-object v0, p1, LX/0Dxa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    new-instance v2, LX/0Aps;

    const/high16 v1, 0x4f000000

    const v0, 0x7fffffff

    invoke-direct {v2, v0, v0, v1}, LX/0Aps;-><init>(IIF)V

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v5}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/1WFY;

    invoke-direct {v1, p2, p1}, LX/1WFY;-><init>(LX/1WFf;LX/0Dxa;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final fetchImage(LX/0Dxa;LX/1WFf;LX/1WFh;Landroid/content/Context;)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/068C;->LIZLLL:Landroid/content/res/Resources;

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v11, LX/068C;->LIZLLL:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, v11, LX/068C;->LIZ:LX/091t;

    if-nez v0, :cond_1

    new-instance v2, LX/091t;

    iget-object v1, v11, LX/068C;->LIZLLL:Landroid/content/res/Resources;

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05Rd;->LIZIZ(Landroid/content/Context;)LX/05yn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/091t;-><init>(Landroid/content/res/Resources;LX/05yn;)V

    iput-object v2, v11, LX/068C;->LIZ:LX/091t;

    :cond_1
    iget-object v0, v11, LX/068C;->LIZIZ:LX/05mt;

    if-nez v0, :cond_2

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v0

    iput-object v0, v11, LX/068C;->LIZIZ:LX/05mt;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0Dxa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iget-object v0, v12, LX/0Dxa;->LJFF:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_3
    iget-boolean v0, v12, LX/0Dxa;->LJII:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/1WmD;

    invoke-direct {v0}, LX/1WmD;-><init>()V

    iput-object v0, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIIZ:LX/05X1;

    :cond_4
    iget-object v0, v12, LX/0Dxa;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI(Ljava/util/Map;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput-boolean v5, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII:Z

    iget-boolean v0, v12, LX/0Dxa;->LJI:Z

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_6

    iget v0, v12, LX/0Dxa;->LJIJJLI:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0Dxa;->LJIL:Landroid/graphics/Rect;

    if-nez v0, :cond_6

    iget-boolean v0, v12, LX/0Dxa;->LJIIIZ:Z

    if-eqz v0, :cond_6

    new-instance v7, LX/0Aps;

    iget v1, v12, LX/0Dxa;->LIZJ:I

    iget v0, v12, LX/0Dxa;->LIZLLL:I

    invoke-direct {v7, v1, v0}, LX/0Aps;-><init>(II)V

    iput-object v7, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_6
    iget-object v0, v12, LX/0Dxa;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_7

    sget-object v0, LX/06Yq;->SMALL:LX/06Yq;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    :cond_7
    iget-boolean v0, v12, LX/0Dxa;->LJIIL:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_8
    iget-boolean v0, v12, LX/0Dxa;->LJIJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIIZZ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput-boolean v4, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII:Z

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIZ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_9
    new-instance v1, LX/1W2x;

    iget-object v0, v12, LX/0Dxa;->LJFF:Landroid/graphics/Bitmap$Config;

    invoke-direct {v1, v0}, LX/1W2x;-><init>(Landroid/graphics/Bitmap$Config;)V

    iget-object v0, v12, LX/0Dxa;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v12, LX/0Dxa;->LJIILIIL:Ljava/util/List;

    iput-object v0, v1, LX/1W2x;->LIZ:Ljava/util/List;

    :cond_a
    iget v8, v12, LX/0Dxa;->LJIJJLI:F

    cmpl-float v0, v8, v9

    if-lez v0, :cond_b

    iget v0, v12, LX/0Dxa;->LIZJ:I

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v7, v0

    iget v0, v12, LX/0Dxa;->LIZLLL:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    float-to-int v0, v8

    invoke-static {v7, v0, v3}, LX/0DwD;->LJFF(IILcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-static {}, LX/1W7M;->LIZ()LX/1W7F;

    move-result-object v0

    iput-object v0, v1, LX/1W2x;->LIZJ:LX/1W7F;

    :cond_b
    iget-object v0, v1, LX/1W2x;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_0
    iput-object v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_c
    iget-boolean v0, v12, LX/0Dxa;->LJIJJ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DwD;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/net/Uri;)V

    :cond_d
    iget-object v0, v12, LX/0Dxa;->LJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_e

    iput-object v0, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIILJJIL:Landroid/graphics/Rect;

    invoke-static {v4, v3}, LX/0DwD;->LIZLLL(ILcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    :cond_e
    iget-boolean v0, v12, LX/0Dxa;->LJIIIIZZ:Z

    if-eqz v0, :cond_f

    invoke-static {v3, v4}, LX/0DwD;->LJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Z)V

    :cond_f
    new-instance v0, LX/06Yy;

    invoke-direct {v0, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v4, v11, LX/068C;->LIZIZ:LX/05mt;

    iget-object v2, v12, LX/0Dxa;->LJIILJJIL:Ljava/lang/Object;

    sget-object v0, LX/0DwD;->LIZ:LX/05e4;

    if-nez v0, :cond_10

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LJIIJJI:LX/05e4;

    sput-object v0, LX/0DwD;->LIZ:LX/05e4;

    :cond_10
    sget-object v1, LX/0DwD;->LIZ:LX/05e4;

    if-eqz v1, :cond_11

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v0, :cond_12

    invoke-interface {v1, v3, v2}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v6

    :cond_11
    :goto_1
    move-object/from16 v13, p2

    if-eqz v4, :cond_15

    if-eqz v6, :cond_15

    invoke-virtual {v4, v6}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08sc;

    instance-of v0, v2, LX/08sy;

    if-eqz v0, :cond_15

    new-instance v4, LX/1WFS;

    new-instance v0, LX/1WFX;

    invoke-direct {v0, v1}, LX/1WFX;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-direct {v4, v0}, LX/1WFS;-><init>(LX/1WFX;)V

    new-instance v3, LX/1WFV;

    invoke-interface {v2}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/08sY;->getHeight()I

    move-result v0

    const/4 v2, 0x5

    invoke-direct {v3, v1, v0, v5, v2}, LX/1WFV;-><init>(IIZI)V

    invoke-interface {v13, v4, v12, v3}, LX/1WFf;->LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V

    iget-boolean v0, v12, LX/0Dxa;->LJIJI:Z

    if-eqz v0, :cond_14

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_12
    invoke-interface {v1, v3, v2}, LX/05e4;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v6

    goto :goto_1

    :cond_13
    iget-object v1, v1, LX/1W2x;->LIZJ:LX/1W7F;

    if-eqz v1, :cond_c

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v0, "origin"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v13, v1}, LX/1WFf;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_14
    return-void

    :cond_15
    new-instance v10, LX/1WFZ;

    move-object/from16 v14, p3

    invoke-direct/range {v10 .. v16}, LX/1WFZ;-><init>(LX/068C;LX/0Dxa;LX/1WFf;LX/1WFh;J)V

    iget-boolean v0, v12, LX/0Dxa;->LJIIL:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1WFa;

    invoke-direct {v0, v11, v3, v12, v10}, LX/1WFa;-><init>(LX/068C;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Dxa;LX/1WFZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_16
    invoke-static {v3, v12}, LX/068C;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Dxa;)LX/07Jq;

    move-result-object v1

    iget-object v0, v11, LX/068C;->LJ:LX/0626;

    invoke-virtual {v1, v10, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final fetchSVGImage(LX/0Dxa;LX/1WFf;Landroid/content/Context;)Z
    .locals 6

    :try_start_0
    new-instance v0, LX/1WRx;

    invoke-direct {v0, p0}, LX/1WRx;-><init>(Lcom/lynx/tasm/service/ILynxImageService;)V

    iget-object v2, p1, LX/0Dxa;->LIZ:Ljava/lang/String;

    iget v3, p1, LX/0Dxa;->LIZJ:I

    iget v4, p1, LX/0Dxa;->LIZLLL:I

    new-instance v5, LX/1WS4;

    invoke-direct {v5, p2, p1}, LX/1WS4;-><init>(LX/1WFf;LX/0Dxa;)V

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, LX/1WRx;->LIZIZ(Landroid/content/Context;Ljava/lang/String;IILX/1WS4;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getImageOrigin(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LX/08sc;

    if-eqz v0, :cond_0

    check-cast p1, LX/08sc;

    invoke-static {p1}, LX/0DwD;->LIZ(LX/08sc;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getImageSRPostProcessor()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/1W7M;->LIZ()LX/1W7F;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, LX/068H;->LIZIZ(Lcom/lynx/tasm/service/ILynxImageService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LX/0CLK;->LIZ(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public final onLynxEnvSetup()V
    .locals 2

    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0Dh0;

    invoke-direct {v0}, LX/0Dh0;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final pauseAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJFF()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/068C;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;LX/1WFf;)V

    return-void
.end method

.method public final prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;LX/1WFf;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1WFf;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move-object v4, v2

    move-object v7, v2

    :goto_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v0, "priority"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "cacheTarget"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "additional-custom-info"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v6

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-eqz v2, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :goto_2
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI(Ljava/util/Map;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_4
    if-eqz v7, :cond_6

    const-string v0, "bitmap"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    if-eqz p4, :cond_5

    new-instance v1, LX/1WFd;

    invoke-direct {v1, p4}, LX/1WFd;-><init>(LX/1WFf;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v4, :cond_8

    const-string v0, "high"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/06ZK;->HIGH:LX/06ZK;

    :goto_3
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v2, p2, v1}, LX/05gW;->LJIL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZK;)LX/07Jq;

    move-result-object v2

    if-eqz p4, :cond_5

    new-instance v1, LX/1WFc;

    invoke-direct {v1, p4}, LX/1WFc;-><init>(LX/1WFf;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7
    const-string v0, "medium"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/06ZK;->MEDIUM:LX/06ZK;

    goto :goto_3

    :cond_8
    sget-object v1, LX/06ZK;->LOW:LX/06ZK;

    goto :goto_3
.end method

.method public final releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, LX/05g0;

    if-eqz v0, :cond_0

    check-cast p1, LX/05g0;

    invoke-interface {p1}, LX/05g0;->LIZ()V

    :cond_0
    return-void
.end method

.method public final releaseImage(LX/0Dxa;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/068C;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    return-void
.end method

.method public final resumeAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setCacheKeyUri(Ljava/lang/Object;Landroid/net/Uri;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {p1, p2}, LX/0DwD;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final setCustomImageDecoder(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/1WmD;

    invoke-direct {v0}, LX/1WmD;-><init>()V

    iput-object v0, p1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIIZ:LX/05X1;

    :cond_0
    return-void
.end method

.method public final setImageCacheChoice(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, p2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setImageDecodeRegion(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZ(LX/06Yy;)V

    iput-object p2, v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIILJJIL:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/068C;->setSampleSize(Ljava/lang/Object;I)V

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_0
    return-void
.end method

.method public final setImagePlaceHolderHash(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 13

    move-object v7, p2

    instance-of v0, v7, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    move-object v6, p1

    instance-of v0, v6, LX/05zJ;

    if-eqz v0, :cond_0

    move-object/from16 v8, p3

    instance-of v0, v8, LX/05xM;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move/from16 v3, p7

    move/from16 v4, p6

    move-object/from16 v12, p4

    move-object v5, p0

    if-nez p10, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-boolean v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJ:Z

    iput v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJI:I

    new-instance v11, LX/0I7W;

    invoke-direct {v11, v4, v3}, LX/0I7W;-><init>(II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v0, LX/1Wdh;

    new-instance v4, LX/1Ipl;

    invoke-direct/range {v4 .. v12}, LX/1Ipl;-><init>(LX/068C;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLX/0I7W;Ljava/lang/String;)V

    invoke-direct {v0, v12, v11, v4}, LX/1Wdh;-><init>(Ljava/lang/String;LX/0I7W;LX/1Wdg;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v7

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-boolean v2, v1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJ:Z

    const/4 v0, 0x2

    iput v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJI:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v11, LX/0Ecg;

    move/from16 v0, p9

    move/from16 v1, p8

    invoke-direct {v11, v0, v1, v4, v3}, LX/0Ecg;-><init>(IIII)V

    move-object/from16 v1, p5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0DTG;

    new-instance v4, LX/1Ipm;

    invoke-direct/range {v4 .. v12}, LX/1Ipm;-><init>(LX/068C;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLX/0Ecg;Ljava/lang/String;)V

    invoke-direct {v0, v12, v1, v11, v4}, LX/0DTG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/0EnM;)V

    return-void

    :cond_2
    new-instance v0, LX/0DTG;

    new-instance v4, LX/1Ipn;

    invoke-direct/range {v4 .. v12}, LX/1Ipn;-><init>(LX/068C;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLX/0Ecg;Ljava/lang/String;)V

    invoke-direct {v0, v12, v11, v4}, LX/0DTG;-><init>(Ljava/lang/String;LX/0Ecg;LX/0EnM;)V

    return-void
.end method

.method public final setImageSRSize(Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {p2, p3, p1}, LX/0DwD;->LJFF(IILcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    :cond_0
    return-void
.end method

.method public final setImageSRSize(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v0, LX/05yK;

    invoke-direct {v0, p2}, LX/05yK;-><init>(Landroid/view/View;)V

    iput-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJ:LX/05yK;

    :cond_0
    return-void
.end method

.method public final setSampleSize(Ljava/lang/Object;I)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {p2, p1}, LX/0DwD;->LIZLLL(ILcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    :cond_0
    return-void
.end method

.method public final setSkipContentLengthCheck(Ljava/lang/Object;Z)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {p1, p2}, LX/0DwD;->LJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Z)V

    :cond_0
    return-void
.end method

.method public final startAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final stopAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
