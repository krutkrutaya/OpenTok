.class public final LX/0M57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Br3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Bqe;)LX/0CWz;
    .locals 4

    iget-object v1, p0, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/0M5G;->LIZJ:LX/0M5H;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0M5G;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0M5G;->LIZIZ:LX/0M5I;

    :cond_0
    instance-of v0, v3, LX/0M5I;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0M5I;->LIZ:LX/0APA;

    iget-object v0, p0, LX/0Bqe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0APA;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0M5I;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Bqe;->LIZ:LX/0BpW;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWz;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0M5I;->LIZLLL:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, LX/0CWz;

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cache Content Empty!!!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cache Instance Empty!!!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0Bqe;LX/0Bqo;)LX/03gM;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LX/0CWz;",
            ">(",
            "LX/0Bqe<",
            "TD;>;",
            "LX/0Bqo;",
            ")",
            "LX/03gM<",
            "LX/0CXQ<",
            "TD;>;>;"
        }
    .end annotation

    move-object v2, p1

    iget-object v0, v2, LX/0Bqe;->LIZ:LX/0BpW;

    instance-of v0, v0, LX/0M4F;

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/0Bqo;->LIZ(LX/0Bqe;)LX/03gM;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/0C6P;

    invoke-direct {v4, v2}, LX/0C6P;-><init>(LX/0Bqe;)V

    new-instance v1, LX/0M58;

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0M58;-><init>(LX/0Bqe;LX/0M57;LX/0C6P;LX/0Bqo;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
