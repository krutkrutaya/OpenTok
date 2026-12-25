.class public final LX/13DR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZSR;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/13DI;

.field public final synthetic LIZJ:LX/137p;


# direct methods
.method public constructor <init>(ILX/13DI;LX/137p;)V
    .locals 0

    iput p1, p0, LX/13DR;->LIZ:I

    iput-object p2, p0, LX/13DR;->LIZIZ:LX/13DI;

    iput-object p3, p0, LX/13DR;->LIZJ:LX/137p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ycw;)V
    .locals 4

    iget v1, p0, LX/13DR;->LIZ:I

    iget-object v3, p0, LX/13DR;->LIZIZ:LX/13DI;

    iget v0, v3, LX/13DI;->LJII:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/13DI;->LJ:LX/137p;

    iget-object v0, p0, LX/13DR;->LIZJ:LX/137p;

    if-ne v1, v0, :cond_0

    iput-object p1, v3, LX/13DI;->LJFF:LX/0Ycw;

    iget-object v2, v3, LX/13DI;->LIZIZ:LX/13E4;

    iget-object v0, v2, LX/13E4;->LJFF:LX/13E1;

    if-ne v0, v3, :cond_0

    invoke-virtual {v3}, LX/13DI;->LIZLLL()LX/13E3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/13E4;->LIZLLL:LX/13Nt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/13Nt;->LIZIZ(LX/13E3;)V

    :cond_0
    return-void
.end method
