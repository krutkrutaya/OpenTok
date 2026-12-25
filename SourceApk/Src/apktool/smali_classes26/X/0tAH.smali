.class public final LX/0tAH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZMn;


# instance fields
.field public final synthetic LIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/023l;


# direct methods
.method public constructor <init>(LX/01X7;LX/023l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/023l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tAH;->LIZ:LX/01X7;

    iput-object p2, p0, LX/0tAH;->LIZIZ:LX/023l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01OM;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/01OM;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0tAH;->LIZIZ:LX/023l;

    iget-object v2, p0, LX/0tAH;->LIZ:LX/01X7;

    invoke-interface {p1}, LX/01OM;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p1}, LX/01OM;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/023l;->LJIIJ(F)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0tAH;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
