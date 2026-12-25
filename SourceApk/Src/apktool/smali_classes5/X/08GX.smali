.class public final LX/08GX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05ht;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:LX/05X1;

.field public final LIZLLL:LX/05mT;

.field public final LJ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/05ht;Ljava/util/concurrent/Executor;LX/05X1;LX/05mT;ZZZLX/07JE;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05ht;",
            "Ljava/util/concurrent/Executor;",
            "LX/05X1;",
            "LX/05mT;",
            "ZZZ",
            "LX/07JE<",
            "LX/07Si;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/08GX;->LIZ:LX/05ht;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/08GX;->LIZIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/08GX;->LIZJ:LX/05X1;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, LX/08GX;->LIZLLL:LX/05mT;

    iput-boolean p5, p0, LX/08GX;->LJFF:Z

    iput-boolean p6, p0, LX/08GX;->LJI:Z

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, LX/08GX;->LJ:LX/07JE;

    iput-boolean p7, p0, LX/08GX;->LJII:Z

    iput p9, p0, LX/08GX;->LJIIIIZZ:I

    iput-boolean p10, p0, LX/08GX;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    move-object v4, p2

    invoke-interface {v4}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/06ZO;->LJ(Landroid/net/Uri;)Z

    move-result v0

    move-object v3, p1

    move-object v2, p0

    if-nez v0, :cond_0

    new-instance v1, LX/0AxM;

    iget-boolean v5, v2, LX/08GX;->LJII:Z

    iget v6, v2, LX/08GX;->LJIIIIZZ:I

    invoke-direct/range {v1 .. v6}, LX/0AxM;-><init>(LX/08GX;LX/07OR;LX/07Md;ZI)V

    :goto_0
    iget-object v0, v2, LX/08GX;->LJ:LX/07JE;

    invoke-interface {v0, v1, v4}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    goto :goto_1

    :cond_0
    new-instance v5, LX/08Nj;

    iget-object v0, v2, LX/08GX;->LIZ:LX/05ht;

    invoke-direct {v5, v0}, LX/08Nj;-><init>(LX/05ht;)V

    new-instance v7, LX/08Nl;

    iget-object v0, v2, LX/08GX;->LIZ:LX/05ht;

    invoke-direct {v7, v0}, LX/08Nl;-><init>(LX/05ht;)V

    new-instance v1, LX/08Nq;

    iget-object v6, v2, LX/08GX;->LIZLLL:LX/05mT;

    iget-boolean v8, v2, LX/08GX;->LJII:Z

    iget v9, v2, LX/08GX;->LJIIIIZZ:I

    invoke-direct/range {v1 .. v9}, LX/08Nq;-><init>(LX/08GX;LX/07OR;LX/07Md;LX/08Nj;LX/05mT;LX/08Nl;ZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method
