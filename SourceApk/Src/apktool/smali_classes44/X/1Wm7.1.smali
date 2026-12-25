.class public final LX/1Wm7;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wm5;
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
.field public final LIZJ:LX/05nB;

.field public final LIZLLL:LX/06g9;

.field public final LJ:LX/05kw;

.field public final LJFF:LX/05ht;

.field public final LJI:LX/07Si;


# direct methods
.method public constructor <init>(LX/07OR;LX/05nB;LX/06g9;LX/05kw;LX/05ht;LX/07Si;)V
    .locals 0

    invoke-direct {p0, p1}, LX/07QU;-><init>(LX/07OR;)V

    iput-object p2, p0, LX/1Wm7;->LIZJ:LX/05nB;

    iput-object p3, p0, LX/1Wm7;->LIZLLL:LX/06g9;

    iput-object p4, p0, LX/1Wm7;->LJ:LX/05kw;

    iput-object p5, p0, LX/1Wm7;->LJFF:LX/05ht;

    iput-object p6, p0, LX/1Wm7;->LJI:LX/07Si;

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, LX/07Si;

    invoke-static {p1}, LX/07OS;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Wm7;->LJI:LX/07Si;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/07Si;->LLJJL:LX/0K4V;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1, p2}, LX/1Wm7;->LJIIL(LX/07Si;LX/07Si;)LX/08i0;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wm7;->LJIILIIL(LX/08i0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "PartialDiskCacheProducer"

    const-string v0, "Error while merging image data"

    invoke-static {v1, v0, v2}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, v2}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p2}, LX/07Si;->close()V

    iget-object v0, p0, LX/1Wm7;->LJI:LX/07Si;

    invoke-virtual {v0}, LX/07Si;->close()V

    iget-object v1, p0, LX/1Wm7;->LIZJ:LX/05nB;

    iget-object v0, p0, LX/1Wm7;->LIZLLL:LX/06g9;

    invoke-virtual {v1, v0}, LX/05nB;->LJIIIZ(LX/06g9;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p2}, LX/07Si;->close()V

    iget-object v0, p0, LX/1Wm7;->LJI:LX/07Si;

    invoke-virtual {v0}, LX/07Si;->close()V

    throw v1

    :cond_0
    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget-object v1, p2, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1Wm7;->LIZJ:LX/05nB;

    iget-object v0, p0, LX/1Wm7;->LIZLLL:LX/06g9;

    invoke-virtual {v1, v0, p2}, LX/05nB;->LJII(LX/06g9;LX/07Si;)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Ljava/io/InputStream;LX/08i0;I)V
    .locals 5

    iget-object v0, p0, LX/1Wm7;->LJFF:LX/05ht;

    const/16 v3, 0x4000

    invoke-interface {v0, v3}, LX/05hk;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    move v4, p3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-lez v4, :cond_1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p2, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v4, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Wm7;->LJFF:LX/05ht;

    invoke-interface {v0, v2}, LX/05hk;->LIZ(Ljava/lang/Object;)V

    throw v1

    :cond_1
    iget-object v0, p0, LX/1Wm7;->LJFF:LX/05ht;

    invoke-interface {v0, v2}, LX/05hk;->LIZ(Ljava/lang/Object;)V

    if-gtz v4, :cond_2

    return-void

    :cond_2
    new-instance v3, Ljava/io/IOException;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x0

    const-string v0, "Failed to read %d bytes - finished %d short"

    invoke-static {v1, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LJIIL(LX/07Si;LX/07Si;)LX/08i0;
    .locals 3

    invoke-virtual {p2}, LX/07Si;->LJIILIIL()I

    move-result v1

    iget-object v0, p2, LX/07Si;->LLJJL:LX/0K4V;

    iget v0, v0, LX/0K4V;->LIZ:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Wm7;->LJ:LX/05kw;

    invoke-interface {v0, v1}, LX/05kw;->LJ(I)LX/08i3;

    move-result-object v2

    iget-object v0, p2, LX/07Si;->LLJJL:LX/0K4V;

    iget v1, v0, LX/0K4V;->LIZ:I

    invoke-virtual {p1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, LX/1Wm7;->LJIIJJI(Ljava/io/InputStream;LX/08i0;I)V

    invoke-virtual {p2}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p2}, LX/07Si;->LJIILIIL()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, LX/1Wm7;->LJIIJJI(Ljava/io/InputStream;LX/08i0;I)V

    return-object v2
.end method

.method public final LJIILIIL(LX/08i0;)V
    .locals 4

    check-cast p1, LX/08i3;

    invoke-virtual {p1}, LX/08i3;->LIZ()LX/08pb;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, LX/07Si;

    invoke-direct {v2, v3}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, LX/07Si;->LJJIIZ()V

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v2}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method
