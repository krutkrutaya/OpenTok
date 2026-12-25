.class public final LX/07SH;
.super LX/07Ru;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/07SB;


# direct methods
.method public constructor <init>(LX/07SB;LX/06ZK;)V
    .locals 0

    iput-object p1, p0, LX/07SH;->LIZIZ:LX/07SB;

    invoke-direct {p0, p2}, LX/07Ru;-><init>(LX/06ZK;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Si;I)V
    .locals 15

    move/from16 v5, p2

    iget-object v4, p0, LX/07SH;->LIZIZ:LX/07SB;

    iget-object v2, v4, LX/07SB;->LIZLLL:LX/05vk;

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    sget-object v1, LX/05lh;->LIZJ:LX/05lh;

    :goto_0
    iget-object v0, p0, LX/07SH;->LIZIZ:LX/07SB;

    iget-boolean v0, v0, LX/07SB;->LIZJ:Z

    invoke-interface {v2, v1, v0}, LX/05vk;->LIZ(LX/05lh;Z)LX/08j8;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v1

    iget-object v0, v4, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ResizeAndRotateProducer"

    invoke-interface {v1, v0, v3}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v0, v4, LX/07SB;->LJII:LX/07JU;

    iget-object v0, v0, LX/07JU;->LIZIZ:LX/05kw;

    invoke-interface {v0}, LX/05kw;->LIZLLL()LX/08i3;

    move-result-object v10

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, LX/07Si;->LJJIIZI()V

    iget-object v1, v9, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget-object v12, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v8 .. v14}, LX/08j8;->transcode(LX/07Si;Ljava/io/OutputStream;LX/06ZS;LX/0Aps;LX/05lh;Ljava/lang/Integer;)LX/0u5X;

    move-result-object v7

    iget v1, v7, LX/0u5X;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    invoke-interface {v8}, LX/08j8;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v1, v7, v0}, LX/07SB;->LJIIJJI(LX/07Si;LX/0Aps;LX/0u5X;Ljava/lang/String;)LX/07Pi;

    move-result-object v13

    invoke-virtual {v10}, LX/08i3;->LIZ()LX/08pb;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v6, LX/07Si;

    invoke-direct {v6, v2}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    iput-object v0, v6, LX/07Si;->LLJJIJIIJIL:LX/05lh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, LX/07Si;->LJJIIZ()V

    iget-object v0, v4, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v1

    iget-object v0, v4, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3, v13}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v1, v7, LX/0u5X;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    or-int/lit8 v5, v5, 0x10

    :cond_1
    iget-object v0, v4, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, v5, v6}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6}, LX/07Si;->LIZIZ(LX/07Si;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v6}, LX/07Si;->LIZIZ(LX/07Si;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Error while transcoding the image"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v2

    :try_start_7
    iget-object v0, v4, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v1

    iget-object v0, v4, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3, v13}, LX/05vh;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, v2}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3
    :goto_2
    invoke-virtual {v10}, LX/08i3;->close()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v10}, LX/08i3;->close()V

    throw v0
.end method
