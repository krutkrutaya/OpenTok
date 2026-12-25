.class public final LX/1B79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GON;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GON<",
        "LX/0BMC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0GNU;

.field public final synthetic LIZIZ:LX/0BMC;

.field public final synthetic LIZJ:LX/0GON;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GON<",
            "LX/0BMC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GNU;LX/0BMC;LX/0GON;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GNU;",
            "LX/0BMC;",
            "LX/0GON<",
            "LX/0BMC;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1B79;->LIZ:LX/0GNU;

    iput-object p2, p0, LX/1B79;->LIZIZ:LX/0BMC;

    iput-object p3, p0, LX/1B79;->LIZJ:LX/0GON;

    iput-object p4, p0, LX/1B79;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0BMB;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LX/0BMC;

    invoke-virtual {p0, p1, p2}, LX/1B79;->LIZJ(LX/0BMC;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0b37;Lcom/lynx/tasm/LynxError;)V
    .locals 4

    iget-object v1, p0, LX/1B79;->LIZ:LX/0GNU;

    iget-object v0, p0, LX/1B79;->LIZIZ:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v2, p0, LX/1B79;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "layout"

    const-string v0, "error"

    invoke-static {v1, v0, v3, v2}, LX/0GNU;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;)V

    iget-object v0, p0, LX/1B79;->LIZJ:LX/0GON;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0GON;->LIZIZ(LX/0b37;Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0BMC;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1B79;->LIZ:LX/0GNU;

    iget-object v0, p0, LX/1B79;->LIZIZ:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "layout"

    const-string v0, "succeed"

    invoke-static {v1, v0, v2, p2}, LX/0GNU;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;)V

    iget-object v0, p0, LX/1B79;->LIZJ:LX/0GON;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0GON;->LIZ(LX/0BMB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
