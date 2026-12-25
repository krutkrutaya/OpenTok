.class public final LX/1WFd;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WFf;


# direct methods
.method public constructor <init>(LX/1WFf;)V
    .locals 0

    iput-object p1, p0, LX/1WFd;->LIZ:LX/1WFf;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WFd;->LIZ:LX/1WFf;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1WFf;->LIZJ(ILjava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1WFd;->LIZ:LX/1WFf;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "image prefetch to bitmap cache failed."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/1WFf;->LIZJ(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1WFd;->LIZ:LX/1WFf;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, LX/1WFf;->LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V

    return-void
.end method
