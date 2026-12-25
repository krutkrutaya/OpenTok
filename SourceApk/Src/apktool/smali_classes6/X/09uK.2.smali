.class public final LX/09uK;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Kt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "LX/07Si;",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/07Md;

.field public final LIZLLL:LX/05nB;

.field public final LJ:LX/05nB;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/05e4;

.field public final LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/05kw;


# direct methods
.method public constructor <init>(LX/07OR;LX/07Md;LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;ZLX/05kw;)V
    .locals 0

    invoke-direct {p0, p1}, LX/07QU;-><init>(LX/07OR;)V

    iput-object p2, p0, LX/09uK;->LIZJ:LX/07Md;

    iput-object p3, p0, LX/09uK;->LIZLLL:LX/05nB;

    iput-object p4, p0, LX/09uK;->LJ:LX/05nB;

    iput-object p5, p0, LX/09uK;->LJFF:Ljava/util/Map;

    iput-object p6, p0, LX/09uK;->LJI:LX/05e4;

    iput-boolean p7, p0, LX/09uK;->LJII:Z

    iput-object p8, p0, LX/09uK;->LJIIIZ:LX/05kw;

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 11

    check-cast p2, LX/07Si;

    invoke-static {p1}, LX/07OS;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p2, :cond_8

    and-int/lit8 v0, p1, 0xa

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v0

    const-string v8, "DiskCacheWriteProducer"

    invoke-interface {v0, v9, v8}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v1

    check-cast v1, LX/05x0;

    invoke-virtual {p2}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05x0;->LJIIL(Ljava/io/InputStream;)[B

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    array-length v0, v2

    if-lez v0, :cond_0

    iget-object v1, p0, LX/09uK;->LJIIIZ:LX/05kw;

    array-length v0, v2

    invoke-interface {v1, v0}, LX/05kw;->LJ(I)LX/08i3;

    move-result-object v1

    :try_start_0
    array-length v0, v2

    invoke-virtual {v1, v2, v3, v0}, LX/08i3;->write([BII)V

    invoke-virtual {v1}, LX/08i3;->LIZ()LX/08pb;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, LX/07Si;

    invoke-direct {v6, v2}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v6, p2}, LX/07Si;->LIZLLL(LX/07Si;)V

    invoke-virtual {v6}, LX/07Si;->LJJIIZ()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v7

    :goto_0
    :try_start_2
    const-string v0, "Construct decrypted data error"

    invoke-static {v8, v0, v1}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :goto_2
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    move-object v6, p2

    :goto_3
    :try_start_3
    invoke-virtual {v6}, LX/07Si;->LJJIIZI()V

    iget-object v0, v6, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    iget-object v0, v0, LX/05lh;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09uK;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/07Si;->LJJIIZI()V

    iget-object v1, v6, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, v6}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-boolean v0, p0, LX/09uK;->LJII:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v5, "encodedImageSize"

    const-string v4, "imageType"

    const-string/jumbo v3, "x"

    if-nez v0, :cond_3

    :try_start_4
    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/07Si;->LJJIIZI()V

    iget v0, v6, LX/07Si;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/07Si;->LJJIIZI()V

    iget v0, v6, LX/07Si;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v2

    iget-object v1, p0, LX/09uK;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v10, v9}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1, v5, v3}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :cond_2
    invoke-interface {v2, v9, v8, v7}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, v6}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v10

    iget-object v1, p0, LX/09uK;->LJI:LX/05e4;

    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/05e4;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v2

    iget-object v1, v10, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    sget-object v0, LX/06Yq;->SMALL:LX/06Yq;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/09uK;->LJ:LX/05nB;

    invoke-virtual {v0, v2, p2}, LX/05nB;->LJII(LX/06g9;LX/07Si;)V

    :cond_4
    :goto_4
    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/07Si;->LJJIIZI()V

    iget v0, v6, LX/07Si;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/07Si;->LJJIIZI()V

    iget v0, v6, LX/07Si;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/09uK;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v2

    iget-object v1, p0, LX/09uK;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v10, v9}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1, v5, v3}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :cond_5
    invoke-interface {v2, v9, v8, v7}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, v6}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    if-ne v1, v0, :cond_7

    iget-object v0, v10, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/09uK;->LJFF:Ljava/util/Map;

    iget-object v0, v10, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nB;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, p2}, LX/05nB;->LJII(LX/06g9;LX/07Si;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/09uK;->LIZLLL:LX/05nB;

    invoke-virtual {v0, v2, p2}, LX/05nB;->LJII(LX/06g9;LX/07Si;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    invoke-static {v6}, LX/07Si;->LIZIZ(LX/07Si;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v6}, LX/07Si;->LIZIZ(LX/07Si;)V

    throw v0

    :cond_8
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void
.end method
