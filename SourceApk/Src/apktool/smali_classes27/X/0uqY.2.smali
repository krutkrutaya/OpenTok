.class public abstract LX/0uqY;
.super LX/0urc;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0uvv;

.field public final LLJJIJIL:LX/0vma;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0uvv;LX/0vma;LX/0wLS;)V
    .locals 0

    invoke-direct {p0, p3}, LX/0urc;-><init>(LX/0wLS;)V

    iput-object p1, p0, LX/0uqY;->LLJJIJIIJIL:LX/0uvv;

    iput-object p2, p0, LX/0uqY;->LLJJIJIL:LX/0vma;

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LX/0uqY;->LJJJJLI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LX/0uqY;->LJJJJLI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0vu8;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid cursor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final LJJJJL(JLX/0uqZ;)Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v10, LX/0uqd;

    invoke-direct {v10, p0, v3}, LX/0uqd;-><init>(LX/0uqY;LX/046g;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v7, LX/0Hb4;->GROUP_NAME:LX/0Hb4;

    const/4 v0, 0x3

    new-array v8, v0, [LX/0J5i;

    const/4 v1, 0x0

    sget-object v0, LX/0J5i;->ORDINARY:LX/0J5i;

    aput-object v0, v8, v1

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    aput-object v0, v8, v2

    const/4 v1, 0x2

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    aput-object v0, v8, v1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide v5, p1

    invoke-interface/range {v4 .. v10}, LX/0Bqm;->LJIIL(JLX/0Hb4;[LX/0J5i;Ljava/lang/Boolean;LX/0uqd;)V

    :cond_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public final LJJJJLI(JLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uqZ;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0uqZ;

    iget v2, v4, LX/0uqZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uqZ;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0uqZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0uqZ;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide p1, v4, LX/0uqZ;->LL:J

    goto :goto_1

    :cond_0
    new-instance v4, LX/0uqZ;

    invoke-direct {v4, p0, p3}, LX/0uqZ;-><init>(LX/0uqY;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-wide p1, v4, LX/0uqZ;->LL:J

    iput v0, v4, LX/0uqZ;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v4}, LX/0uqY;->LJJJJL(JLX/0uqZ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0vu6;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0uqY;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->getTag()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGroupList failed at cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/0vu8;

    invoke-direct {v3, v2}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
