.class public final LX/1Wlv;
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
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wlv;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/1Wlv;->LIZIZ:Landroid/content/ContentResolver;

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

    invoke-interface {p2}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v4

    invoke-interface {p2}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v8

    new-instance v9, Landroid/os/CancellationSignal;

    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, LX/1Wlu;

    move-object v3, p1

    move-object v2, p0

    move-object v6, v4

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/1Wlu;-><init>(LX/1Wlv;LX/07OR;LX/05vh;Ljava/lang/String;LX/05vh;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/os/CancellationSignal;)V

    new-instance v0, LX/1Wlw;

    invoke-direct {v0, v1}, LX/1Wlw;-><init>(LX/1Wlu;)V

    invoke-interface {p2, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    iget-object v0, v2, LX/1Wlv;->LIZ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
