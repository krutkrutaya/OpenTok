.class public final LX/01qe;
.super LX/00zq;
.source "SourceFile"


# instance fields
.field public LIZ:LX/02BK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BK<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02BK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02BK<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00zq;-><init>()V

    iput-object p1, p0, LX/01qe;->LIZ:LX/02BK;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00zo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00zo<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/01qe;->LIZ:LX/02BK;

    invoke-interface {v0}, LX/02BK;->getKey()LX/01qh;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/01qh;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01qe;->LIZ:LX/02BK;

    invoke-interface {v0}, LX/02BK;->getKey()LX/01qh;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01qe;->LIZ:LX/02BK;

    invoke-interface {v0}, LX/02BK;->LJIILJJIL()LX/00xI;

    move-result-object v0

    return-object v0
.end method
