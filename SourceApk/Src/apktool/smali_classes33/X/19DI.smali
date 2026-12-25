.class public abstract LX/19DI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/19DS;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()I
.end method

.method public final LIZIZ(LX/19DS;LX/0NFL;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0NFL<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Obm;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/0Obm;

    iget v2, v4, LX/0Obm;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Obm;->LLJJJIL:I

    :goto_0
    iget-object v2, v4, LX/0Obm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0Obm;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-object v1, v4, LX/0Obm;->LLJJIJIIJIL:LX/19DI;

    iget-object p2, v4, LX/0Obm;->LLJJIJI:LX/0NFL;

    iget-object p1, v4, LX/0Obm;->LL:LX/19DS;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/19DI;->LIZ:Z

    iget-boolean v0, p0, LX/19DI;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/19DT;->LIZ:LX/19DN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/19DN;->LJFF:J

    iget-object v2, p1, LX/19DT;->LIZ:LX/19DN;

    iget-wide v4, v2, LX/19DN;->LJFF:J

    iget-wide v0, v2, LX/19DN;->LJ:J

    sub-long/2addr v4, v0

    iput-wide v4, v2, LX/19DN;->LJI:J

    iget-object v1, p1, LX/19DS;->LIZIZ:LX/19DR;

    iput v3, v1, LX/19DR;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/19DR;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/19DS;->LIZIZ:LX/19DR;

    invoke-virtual {p0}, LX/19DI;->LIZ()I

    move-result v0

    iput v0, v1, LX/19DR;->LIZJ:I

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/19DS;->LIZIZ:LX/19DR;

    invoke-interface {p2, v0, p1}, LX/0NFL;->LIZIZ(LX/19DR;LX/19DS;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, LX/19DT;->LIZ:LX/19DN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/19DN;->LJFF:J

    iget-object v2, p1, LX/19DT;->LIZ:LX/19DN;

    iget-wide v4, v2, LX/19DN;->LJFF:J

    iget-wide v0, v2, LX/19DN;->LJ:J

    sub-long/2addr v4, v0

    iput-wide v4, v2, LX/19DN;->LJI:J

    iget-object v1, p1, LX/19DS;->LIZIZ:LX/19DR;

    iput v3, v1, LX/19DR;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/19DR;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/19DS;->LIZIZ:LX/19DR;

    invoke-virtual {p0}, LX/19DI;->LIZ()I

    move-result v0

    iput v0, v1, LX/19DR;->LIZJ:I

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/19DS;->LIZIZ:LX/19DR;

    invoke-interface {p2, v0, p1}, LX/0NFL;->LIZJ(LX/19DR;LX/19DS;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/19DT;->LIZ:LX/19DN;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/19DN;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/19DT;->LIZ:LX/19DN;

    invoke-virtual {p0}, LX/19DI;->LIZ()I

    move-result v0

    iput v0, v1, LX/19DN;->LIZIZ:I

    iget-object v2, p1, LX/19DT;->LIZ:LX/19DN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/19DN;->LJ:J

    iget-object v1, p1, LX/19DS;->LIZIZ:LX/19DR;

    iput v3, v1, LX/19DR;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/19DR;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/19DS;->LIZIZ:LX/19DR;

    invoke-virtual {p0}, LX/19DI;->LIZ()I

    move-result v0

    iput v0, v1, LX/19DR;->LIZJ:I

    if-eqz p2, :cond_3

    iget-object v0, p1, LX/19DS;->LIZIZ:LX/19DR;

    invoke-interface {p2, v0, p1}, LX/0NFL;->LIZ(LX/19DR;LX/19DS;)V

    :cond_3
    iput-object p1, v4, LX/0Obm;->LL:LX/19DS;

    iput-object p2, v4, LX/0Obm;->LLJJIJI:LX/0NFL;

    iput-object p0, v4, LX/0Obm;->LLJJIJIIJIL:LX/19DI;

    iput v3, v4, LX/0Obm;->LLJJJIL:I

    invoke-virtual {p0, p1, v4}, LX/19DI;->LIZJ(LX/19DS;LX/0Obm;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    move-object v1, p0

    goto/16 :goto_1

    :cond_5
    new-instance v4, LX/0Obm;

    invoke-direct {v4, p0, p3}, LX/0Obm;-><init>(LX/19DI;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LIZJ(LX/19DS;LX/0Obm;)Ljava/lang/Object;
.end method
