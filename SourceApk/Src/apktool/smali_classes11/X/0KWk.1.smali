.class public final LX/0KWk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0CIU;

.field public final synthetic LJ:LX/0KWh;


# direct methods
.method public constructor <init>(ILX/0CIU;LX/0KWh;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0KWk;->LJ:LX/0KWh;

    iput-boolean p5, p0, LX/0KWk;->LIZ:Z

    iput p1, p0, LX/0KWk;->LIZIZ:I

    iput-object p4, p0, LX/0KWk;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0KWk;->LIZLLL:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0KWk;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel initMessageList onCallback result is null, skip onPerformInit"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWk;->LJ:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0KWk;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KWk;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel initMessageList onCallback"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0KWk;->LJ:LX/0KWh;

    iget v3, p0, LX/0KWk;->LIZIZ:I

    iget-object v4, p0, LX/0KWk;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/0KWk;->LIZLLL:LX/0CIU;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0KWh;->LJFF(Ljava/util/List;ILjava/lang/String;LX/0CIU;Z)V

    return-void
.end method
