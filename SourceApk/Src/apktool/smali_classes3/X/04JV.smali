.class public final LX/04JV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0CBD;LX/0CBE;)LX/06UU;
    .locals 3

    iget-object v2, p0, LX/0CBD;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v2, LX/06Qt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/06Qt;

    if-eqz v2, :cond_0

    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/0CBD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CIQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06Qt;->LIZ(Ljava/lang/String;)LX/06UU;

    move-result-object v1

    :cond_0
    :goto_0
    new-instance v0, LX/0rCd;

    invoke-direct {v0, v2, v1, p1}, LX/0rCd;-><init>(LX/06Qt;LX/06UU;LX/0CBE;)V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
