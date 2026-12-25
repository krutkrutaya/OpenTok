.class public final LX/07UE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "LX/07Si;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05vh;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/07OR;

.field public final synthetic LIZLLL:LX/07Md;

.field public final synthetic LJ:LX/07JF;


# direct methods
.method public constructor <init>(LX/07JF;LX/05vh;Ljava/lang/String;LX/07OR;LX/07Md;)V
    .locals 0

    iput-object p1, p0, LX/07UE;->LJ:LX/07JF;

    iput-object p2, p0, LX/07UE;->LIZ:LX/05vh;

    iput-object p3, p0, LX/07UE;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/07UE;->LIZJ:LX/07OR;

    iput-object p5, p0, LX/07UE;->LIZLLL:LX/07Md;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 10

    const-string v9, "DiskCacheReadProducer@5198.onFinishDiskReads$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v5, "DiskCacheProducer"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07UE;->LIZ:LX/05vh;

    iget-object v0, p0, LX/07UE;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v5, v3}, LX/05vh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07UE;->LIZJ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07UE;->LIZ:LX/05vh;

    iget-object v1, p0, LX/07UE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5, v3}, LX/05vh;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07UE;->LJ:LX/07JF;

    iget-object v2, v0, LX/07JF;->LJ:LX/07JE;

    iget-object v1, p0, LX/07UE;->LIZJ:LX/07OR;

    iget-object v0, p0, LX/07UE;->LIZLLL:LX/07Md;

    invoke-interface {v2, v1, v0}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Si;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/07UE;->LIZLLL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07UE;->LIZLLL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07UE;->LIZLLL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/07Si;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/07UE;->LIZLLL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJ:LX/05yK;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/05yK;->LIZIZ()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/05yK;->LIZIZ()Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v1, v4, LX/07Si;->LLLII:I

    iput v0, v4, LX/07Si;->LLLIIII:I

    iget-object v0, p0, LX/07UE;->LIZLLL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v1

    check-cast v1, LX/05x0;

    invoke-virtual {v4}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05x0;->LJIIL(Ljava/io/InputStream;)[B

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v0, v2

    if-lez v0, :cond_5

    iget-object v0, p0, LX/07UE;->LJ:LX/07JF;

    iget-object v1, v0, LX/07JF;->LJFF:LX/05kw;

    array-length v0, v2

    invoke-interface {v1, v0}, LX/05kw;->LJ(I)LX/08i3;

    move-result-object v1

    goto :goto_4

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    array-length v0, v2

    invoke-virtual {v1, v2, v8, v0}, LX/08i3;->write([BII)V

    invoke-virtual {v1}, LX/08i3;->LIZ()LX/08pb;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, LX/07Si;

    invoke-direct {v7, v2}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v7, v4}, LX/07Si;->LIZLLL(LX/07Si;)V

    invoke-virtual {v7}, LX/07Si;->LJJIIZ()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    move-object v2, v3

    :goto_5
    :try_start_2
    const-string v0, "Construct decrypted data error"

    invoke-static {v5, v0, v1}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_5
    move-object v7, v4

    :goto_6
    iput-boolean v8, v7, LX/07Si;->LLJLLL:Z

    iput-boolean v8, v7, LX/07Si;->LLJZ:Z

    iput-boolean v6, v7, LX/07Si;->LLJLLIL:Z

    iput-boolean v8, v7, LX/07Si;->LLJLL:Z

    iget-object v2, p0, LX/07UE;->LIZ:LX/05vh;

    iget-object v1, p0, LX/07UE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/07Si;->LJIILIIL()I

    move-result v0

    invoke-static {v2, v1, v6, v0}, LX/07JF;->LIZJ(LX/05vh;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/07UE;->LIZ:LX/05vh;

    iget-object v0, p0, LX/07UE;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v5, v6}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/07UE;->LIZJ:LX/07OR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/07OR;->LIZ(F)V

    iget-object v0, p0, LX/07UE;->LIZJ:LX/07OR;

    invoke-interface {v0, v6, v7}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    invoke-virtual {v4}, LX/07Si;->close()V

    invoke-virtual {v7}, LX/07Si;->close()V

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, LX/07UE;->LIZ:LX/05vh;

    iget-object v1, p0, LX/07UE;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v8, v8}, LX/07JF;->LIZJ(LX/05vh;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07UE;->LJ:LX/07JF;

    iget-object v2, v0, LX/07JF;->LJ:LX/07JE;

    iget-object v1, p0, LX/07UE;->LIZJ:LX/07OR;

    iget-object v0, p0, LX/07UE;->LIZLLL:LX/07Md;

    invoke-interface {v2, v1, v0}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v3, v2

    :goto_7
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method
