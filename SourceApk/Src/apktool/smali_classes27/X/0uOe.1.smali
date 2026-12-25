.class public final LX/0uOe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HLs;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0C54;


# direct methods
.method public constructor <init>(LX/0HLs;JLX/0C54;)V
    .locals 0

    iput-object p1, p0, LX/0uOe;->LL:LX/0HLs;

    iput-wide p2, p0, LX/0uOe;->LLJJIJI:J

    iput-object p4, p0, LX/0uOe;->LLJJIJIIJIL:LX/0C54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v0, v0, LX/0HLs;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bx3;

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v3

    iget-wide v1, p0, LX/0uOe;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v1, v0, LX/0HLs;->LIZ:LX/0C8d;

    const-string v0, "IMDataResetManagerrequestLocalReset skipped, account changed"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v0, v0, LX/0HLs;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CCc;

    iget-wide v0, p0, LX/0uOe;->LLJJIJI:J

    invoke-interface {v2, v0, v1}, LX/0CCc;->LJIILJJIL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v1, v0, LX/0HLs;->LIZ:LX/0C8d;

    const-string v0, "IMDataResetManagerrequestLocalReset already run by a login"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v0, v0, LX/0HLs;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v1, v0, LX/0HLs;->LIZ:LX/0C8d;

    const-string v0, "IMDataResetManagerrequestLocalReset skipped, logged out"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v1, v0, LX/0HLs;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0uOe;->LLJJIJIIJIL:LX/0C54;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v0, p0, LX/0uOe;->LLJJIJIIJIL:LX/0C54;

    invoke-virtual {v1, v0}, LX/0HLs;->LJIIIIZZ(LX/0C54;)Z

    iget-object v0, p0, LX/0uOe;->LL:LX/0HLs;

    iget-object v1, v0, LX/0HLs;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0uOe;->LLJJIJIIJIL:LX/0C54;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PersistentIMDataResetManager@aebb.requestLocalReset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0uOe;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
