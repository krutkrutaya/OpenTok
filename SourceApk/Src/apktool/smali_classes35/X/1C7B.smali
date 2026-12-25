.class public final LX/1C7B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C7C;


# instance fields
.field public final synthetic LIZ:LX/1CA4;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1C7C;


# direct methods
.method public constructor <init>(LX/1CA4;JLX/1C7C;)V
    .locals 0

    iput-object p1, p0, LX/1C7B;->LIZ:LX/1CA4;

    iput-wide p2, p0, LX/1C7B;->LIZIZ:J

    iput-object p4, p0, LX/1C7B;->LIZJ:LX/1C7C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1C7B;->LIZ:LX/1CA4;

    iget-object v0, v0, LX/1CA4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "coordinator_closed"

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/1C7B;->LIZIZ:J

    iget-object v0, p0, LX/1C7B;->LIZ:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-string v0, "attempt_stale"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1C7B;->LIZJ:LX/1C7C;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1C7C;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1C7B;->LIZ:LX/1CA4;

    iget-object v0, v0, LX/1CA4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1C7B;->LIZIZ:J

    iget-object v0, p0, LX/1C7B;->LIZ:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1C7B;->LIZ:LX/1CA4;

    iget-object v2, v0, LX/1CA4;->LJIIIIZZ:LX/03gj;

    iget-wide v0, p0, LX/1C7B;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C7B;->LIZJ:LX/1C7C;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1C7C;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJ()LX/0zRV;
    .locals 2

    invoke-virtual {p0}, LX/1C7B;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0zRW;

    invoke-direct {v0, v1}, LX/0zRW;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1C7B;->LIZJ:LX/1C7C;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1C7C;->LJ()LX/0zRV;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/0zRT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0zRT;-><init>(LX/0t67;)V

    :cond_2
    return-object v1
.end method
