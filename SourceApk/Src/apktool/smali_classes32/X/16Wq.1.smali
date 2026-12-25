.class public final LX/16Wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0OW9;

.field public final synthetic LIZJ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0OW9;)V
    .locals 1

    iput-object p1, p0, LX/16Wq;->LIZJ:LX/0SIA;

    const-string v0, "fff"

    iput-object v0, p0, LX/16Wq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16Wq;->LIZIZ:LX/0OW9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 5

    new-instance v4, LX/0NZ8;

    iget v3, p1, LX/0NZ7;->LIZ:I

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0NZ8;->LIZLLL(ILjava/lang/String;)I

    move-result v2

    iget-object v1, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-direct {v4, v0, v3, v2, v1}, LX/0NZ8;-><init>(IIILjava/lang/String;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    invoke-static {}, LX/0SIF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Pno;->LIZ(LX/0NZ8;)V

    :cond_0
    iget-object v0, p0, LX/16Wq;->LIZIZ:LX/0OW9;

    invoke-interface {v0, v4}, LX/0OW9;->LIZ(LX/0NZ8;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/16Wq;->LIZJ:LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LJIILIIL:LX/01dz;

    if-nez v1, :cond_0

    const-string v0, "Billing Client is null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/16Wq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00RS;->LJII(Ljava/lang/String;)LX/00Ra;

    move-result-object v0

    iget v3, v0, LX/00Ra;->LIZ:I

    if-nez v3, :cond_2

    new-instance v2, LX/0NZ8;

    const/4 v1, 0x0

    iget-object v0, v0, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/16Wq;->LIZIZ:LX/0OW9;

    invoke-interface {v0, v2}, LX/0OW9;->LIZ(LX/0NZ8;)V

    return-void

    :cond_2
    new-instance v2, LX/0NZ8;

    const/16 v1, 0xc8

    iget-object v0, v0, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    invoke-static {}, LX/0SIF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Pno;->LIZ(LX/0NZ8;)V

    goto :goto_0
.end method
