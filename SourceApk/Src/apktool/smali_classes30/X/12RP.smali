.class public final LX/12RP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DAe;


# instance fields
.field public final synthetic LIZ:LX/0Ajl;

.field public final synthetic LIZIZ:LX/0CTG;

.field public final synthetic LIZJ:LX/0Bgo;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:LX/0DAe;


# direct methods
.method public constructor <init>(LX/0Ajl;LX/0CTG;LX/0Bgo;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;)V
    .locals 0

    iput-object p1, p0, LX/12RP;->LIZ:LX/0Ajl;

    iput-object p2, p0, LX/12RP;->LIZIZ:LX/0CTG;

    iput-object p3, p0, LX/12RP;->LIZJ:LX/0Bgo;

    iput-object p4, p0, LX/12RP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/12RP;->LJ:LX/0DAe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 4

    iget-object v0, p0, LX/12RP;->LJ:LX/0DAe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DAe;->LIZIZ(LX/12SR;)V

    :cond_0
    iget-object v3, p0, LX/12RP;->LIZJ:LX/0Bgo;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v2, v3, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v2}, LX/12RN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 7

    iget-object v0, p0, LX/12RP;->LIZ:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v2, LX/12Rf;->Granted:LX/12Rf;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/0Ajl;->LJJIZ(Z)V

    iget-object v1, p0, LX/12RP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/12RP;->LJ:LX/0DAe;

    invoke-static {v1, v0, p1}, LX/0Ajl;->LJJIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;LX/12Ry;)Z

    iget-object v0, p0, LX/12RP;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p1, LX/12Ry;->LIZ:LX/12Rf;

    if-ne v0, v2, :cond_1

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LX/12RP;->LIZJ:LX/0Bgo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_2
    const/4 v4, 0x1

    iget-object v0, p0, LX/12RP;->LIZ:LX/0Ajl;

    invoke-virtual {v0}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v6

    invoke-static/range {v1 .. v6}, LX/12RN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_0
    move-object v2, v1

    move-object v3, v1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
