.class public abstract LX/0Aqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/05kw;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/05kw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aqr;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0Aqr;->LIZIZ:LX/05kw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v4

    invoke-interface {p2}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    new-instance v1, LX/0Awz;

    move-object v2, p0

    invoke-virtual {v2}, LX/0Aqr;->LJ()Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    move-object v8, v4

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, LX/0Awz;-><init>(LX/0Aqr;LX/07OR;LX/05vh;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;LX/05vh;Ljava/lang/String;)V

    new-instance v0, LX/0Axe;

    invoke-direct {v0, v1}, LX/0Axe;-><init>(LX/0Awz;)V

    invoke-interface {p2, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    iget-object v0, v2, LX/0Aqr;->LIZ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Ljava/io/InputStream;I)LX/07Si;
    .locals 2

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Aqr;->LIZIZ:LX/05kw;

    invoke-interface {v0, p1}, LX/05kw;->LIZ(Ljava/io/InputStream;)LX/08pb;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Aqr;->LIZIZ:LX/05kw;

    invoke-interface {v0, p1, p2}, LX/05kw;->LIZIZ(Ljava/io/InputStream;I)LX/08pb;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    :goto_0
    new-instance v0, LX/07Si;

    invoke-direct {v0, v1}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public abstract LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07Si;
.end method

.method public abstract LJ()Ljava/lang/String;
.end method
