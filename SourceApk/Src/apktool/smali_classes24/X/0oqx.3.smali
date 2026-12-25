.class public final LX/0oqx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N9u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0N9u;LX/0oq5;LX/0oqa;ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9u;",
            "LX/0oq5;",
            "LX/0oqa;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0oqy;

    if-eqz v0, :cond_5

    move-object v6, p4

    check-cast v6, LX/0oqy;

    iget v2, v6, LX/0oqy;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oqy;->LLJJJIL:I

    :goto_0
    iget-object v8, v6, LX/0oqy;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0oqy;->LLJJJIL:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_6

    iget-wide v1, v6, LX/0oqy;->LLJJIJIL:J

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object p0, v6, LX/0oqy;->LL:LX/0N9u;

    iput-object p1, v6, LX/0oqy;->LLJJIJI:LX/0oq5;

    iput-object p2, v6, LX/0oqy;->LLJJIJIIJIL:LX/0oqa;

    iput-wide v3, v6, LX/0oqy;->LLJJIJIL:J

    iput v0, v6, LX/0oqy;->LLJJJIL:I

    invoke-interface {p0, p1, p2, v6}, LX/0N9u;->LIZIZ(LX/0oq5;LX/0oqa;LX/0oqy;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v3, v6, LX/0oqy;->LLJJIJIL:J

    iget-object p2, v6, LX/0oqy;->LLJJIJIIJIL:LX/0oqa;

    iget-object p1, v6, LX/0oqy;->LLJJIJI:LX/0oq5;

    iget-object p0, v6, LX/0oqy;->LL:LX/0N9u;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onSyncDataWithTimeLog, sync Task: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeCost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "IDataSyncTask"

    invoke-static {v4, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0oqy;->LL:LX/0N9u;

    iput-object v0, v6, LX/0oqy;->LLJJIJI:LX/0oq5;

    iput-object v0, v6, LX/0oqy;->LLJJIJIIJIL:LX/0oqa;

    iput-wide v1, v6, LX/0oqy;->LLJJIJIL:J

    iput v7, v6, LX/0oqy;->LLJJJIL:I

    invoke-interface {p0, p1, p2, v6}, LX/0N9u;->LJII(LX/0oq5;LX/0oqa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0oqy;

    invoke-direct {v6, p4}, LX/0oqy;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
