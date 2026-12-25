.class public final LX/1W2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W2a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1W2a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1W2r;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LIZJ:LX/1W3p;

.field public final synthetic LIZLLL:LX/1W2p;


# direct methods
.method public constructor <init>(LX/1W2r;Ljava/util/concurrent/atomic/AtomicInteger;LX/1W3p;LX/1W2p;)V
    .locals 0

    iput-object p1, p0, LX/1W2o;->LIZ:LX/1W2r;

    iput-object p2, p0, LX/1W2o;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/1W2o;->LIZJ:LX/1W3p;

    iput-object p4, p0, LX/1W2o;->LIZLLL:LX/1W2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/1W2o;->LIZJ:LX/1W3p;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1W3p;->LJIIL:Z

    iget-object v1, p0, LX/1W2o;->LIZLLL:LX/1W2p;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1W2p;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1W2o;->LIZ:LX/1W2r;

    iput-object p1, v0, LX/1W2r;->LJI:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1W2o;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W2o;->LIZJ:LX/1W3p;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1W3p;->LJIIL:Z

    iget-object v0, p0, LX/1W2o;->LIZLLL:LX/1W2p;

    invoke-interface {v0, v1}, LX/1W2p;->LIZIZ(LX/1W3p;)V

    :cond_0
    return-void
.end method
