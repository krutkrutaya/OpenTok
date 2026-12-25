.class public abstract LX/1agD;
.super LX/1ag6;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iJS;


# direct methods
.method public constructor <init>(LX/0iJS;)V
    .locals 0

    invoke-direct {p0}, LX/1ag6;-><init>()V

    iput-object p1, p0, LX/1agD;->LIZ:LX/0iJS;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1agJ;",
            "LX/03z4<",
            "-",
            "LX/1Eq6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1agG;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1agG;

    iget v2, v5, LX/1agG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1agG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/1agG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1agG;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Eq6;->CONFIRMED:LX/1Eq6;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1agD;->LIZ:LX/0iJS;

    invoke-virtual {p0}, LX/1agD;->LJ()Z

    move-result v2

    iput v0, v5, LX/1agG;->LLJJIJIIJIL:I

    iget-object v1, v3, LX/0iJS;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iJO;

    invoke-direct {v0, v3, v2}, LX/0iJO;-><init>(LX/0iJS;Z)V

    invoke-static {v1, v0, v5}, LX/1XVZ;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1agG;

    invoke-direct {v5, p0, p2}, LX/1agG;-><init>(LX/1agD;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Eq6;->CANCELLED:LX/1Eq6;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1agJ;)Z
    .locals 8

    iget-boolean v0, p1, LX/1agJ;->LJ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1agD;->LIZLLL(LX/1agJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0etm;->LIZ:LX/0etm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDH;->Mg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    sub-long/2addr v5, v3

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    const/4 v7, 0x1

    return v7
.end method

.method public abstract LIZLLL(LX/1agJ;)Z
.end method

.method public abstract LJ()Z
.end method
