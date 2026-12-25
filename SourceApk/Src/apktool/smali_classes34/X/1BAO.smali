.class public final LX/1BAO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1BAO;->LL:Ljava/lang/String;

    iput p2, p0, LX/1BAO;->LLJJIJI:I

    iput p5, p0, LX/1BAO;->LLJJIJIIJIL:I

    const-string v0, "search_photo_card"

    iput-object v0, p0, LX/1BAO;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1BAO;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BAO;->LLJJJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/1BAO;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    :try_start_0
    sget-object v1, LX/1BAN;->LIZ:Ljava/util/Map;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1BAO;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u7v;

    invoke-static {}, LX/05up;->LIZ()Z

    move-result v1

    iget-object v0, v3, LX/1BAO;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    if-eqz v1, :cond_0

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string v0, "search_cache"

    iput-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_0
    iget v0, v3, LX/1BAO;->LLJJIJI:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LX/1ZyT;->LIZ(I)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_1
    :goto_1
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    const/4 v8, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0, v1}, LX/05gW;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v7

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    const/4 v7, 0x0

    :cond_2
    :try_start_4
    invoke-virtual {v0, v1}, LX/05gW;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :goto_2
    if-eqz v7, :cond_2

    const/4 v6, 0x1

    :goto_3
    const/4 v9, 0x1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const/4 v6, 0x0

    :cond_3
    const/4 v9, 0x0

    :goto_4
    :try_start_5
    const-string v1, "SearchLandingPrefetch"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/1BAN;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v1, v3, LX/1BAO;->LL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x30

    if-le v0, v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    if-eqz v7, :cond_5

    const-string v10, "memory"

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_6

    const-string v10, "disk"

    goto :goto_5

    :cond_6
    const-string v10, "network"

    :goto_5
    if-eqz v2, :cond_7

    const/4 v8, 0x1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_7
    const-string v4, ""

    if-eqz v9, :cond_8

    move-object v11, v4

    :goto_6
    if-eqz v2, :cond_a

    goto :goto_7

    :cond_8
    if-nez v8, :cond_9

    :try_start_6
    const-string v11, "not_prefetched"

    goto :goto_6

    :cond_9
    const-string v11, "evicted_or_pending"

    goto :goto_6

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-wide v0, v2, LX/0u7v;->LIZIZ:J

    sub-long v18, v18, v0

    goto :goto_8

    :cond_a
    const-wide/16 v18, -0x1

    :goto_8
    if-eqz v9, :cond_b

    move-wide/from16 v20, v18

    goto :goto_9

    :cond_b
    const-wide/16 v20, -0x1

    :goto_9
    iget-object v0, v3, LX/1BAO;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1BAN;->LIZIZ(Ljava/lang/String;)Z

    move-result v23

    iget-object v12, v3, LX/1BAO;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v3, LX/1BAO;->LLJJJ:Ljava/lang/String;

    iget-object v14, v3, LX/1BAO;->LLJJJIL:Ljava/lang/String;

    iget v15, v3, LX/1BAO;->LLJJIJI:I

    iget v1, v3, LX/1BAO;->LLJJIJIIJIL:I

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0u7v;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v4

    :cond_d
    iget-boolean v0, v3, LX/1BAO;->LLJJJJ:Z

    move-object/from16 v17, v2

    move/from16 v22, v0

    move/from16 v16, v1

    invoke-static/range {v9 .. v23}, LX/1BAN;->LIZLLL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJZZ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchPhotoPrefetchHitTracker@a510.checkCoverHit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BAO;->LIZ()V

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
