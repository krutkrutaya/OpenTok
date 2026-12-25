.class public final LX/1Cd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/038Z;


# direct methods
.method public constructor <init>(LX/09z5;LX/038Z;)V
    .locals 0

    iput-object p1, p0, LX/1Cd0;->LL:LX/03gM;

    iput-object p2, p0, LX/1Cd0;->LLJJIJI:LX/038Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Cd1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/1Cd1;

    iget v2, v7, LX/1Cd1;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Cd1;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/1Cd1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1Cd1;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_8

    iget-wide v2, v7, LX/1Cd1;->LLJJJJ:J

    iget-object v9, v7, LX/1Cd1;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object p1, v7, LX/1Cd1;->LLJJJ:LX/03gY;

    iget-object v4, v7, LX/1Cd1;->LLJJIJIL:LX/1Cd0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    if-nez v5, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    move-object v4, p0

    :cond_3
    iget-object v1, v4, LX/1Cd0;->LL:LX/03gM;

    iput-object v4, v7, LX/1Cd1;->LLJJIJIL:LX/1Cd0;

    iput-object p1, v7, LX/1Cd1;->LLJJJ:LX/03gY;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1Cd1;->LLJJJIL:Ljava/lang/Object;

    iput-wide v2, v7, LX/1Cd1;->LLJJJJ:J

    iput v5, v7, LX/1Cd1;->LLJJIJI:I

    invoke-static {v7, v1, p1}, LX/07jk;->LJFF(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v2, v7, LX/1Cd1;->LLJJJJ:J

    iget-object p1, v7, LX/1Cd1;->LLJJJ:LX/03gY;

    iget-object v4, v7, LX/1Cd1;->LLJJIJIL:LX/1Cd0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v1

    check-cast v9, Ljava/lang/Throwable;

    if-eqz v9, :cond_1

    iget-object v1, v4, LX/1Cd0;->LLJJIJI:LX/038Z;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v4, v7, LX/1Cd1;->LLJJIJIL:LX/1Cd0;

    iput-object p1, v7, LX/1Cd1;->LLJJJ:LX/03gY;

    iput-object v9, v7, LX/1Cd1;->LLJJJIL:Ljava/lang/Object;

    iput-wide v2, v7, LX/1Cd1;->LLJJJJ:J

    iput v6, v7, LX/1Cd1;->LLJJIJI:I

    invoke-interface {v1, p1, v9, v0, v7}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, LX/1Cd1;

    invoke-direct {v7, p0, p2}, LX/1Cd1;-><init>(LX/1Cd0;LX/03z4;)V

    goto :goto_0

    :cond_7
    throw v9

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
