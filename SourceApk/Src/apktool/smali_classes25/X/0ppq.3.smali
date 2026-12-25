.class public final LX/0ppq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pj4;


# instance fields
.field public final synthetic LIZ:LX/0zGx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0zGx<",
            "LX/0zIj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zGx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zGx<",
            "LX/0zIj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ppq;->LIZ:LX/0zGx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLLL(ILjava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0ppq;->LIZ:LX/0zGx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zGx;->LJ:Z

    iput-boolean v0, v1, LX/0zGx;->LJFF:Z

    iget-object v0, v1, LX/0zGx;->LJII:LX/0pj4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pj4;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onProgress(J)V
    .locals 1

    iget-object v0, p0, LX/0ppq;->LIZ:LX/0zGx;

    iput-wide p1, v0, LX/0zGx;->LJI:J

    iget-object v0, v0, LX/0zGx;->LJII:LX/0pj4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pix;->onProgress(J)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v1, p0, LX/0ppq;->LIZ:LX/0zGx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zGx;->LJ:Z

    iget-object v0, v1, LX/0zGx;->LJII:LX/0pj4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pix;->start()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0ppq;->LIZ:LX/0zGx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zGx;->LJ:Z

    iput-boolean v0, v1, LX/0zGx;->LJFF:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0ppq;->LIZ:LX/0zGx;

    iget-object v0, v0, LX/0zGx;->LJII:LX/0pj4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pix;->stop()V

    :cond_0
    return-void
.end method
