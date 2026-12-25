.class public final synthetic LX/1XGk;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1XGW;

    const-string v4, "onTicker"

    const-string v5, "onTicker()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, LX/1XGW;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1XGW;->LJIJJ:Z

    invoke-virtual {v7}, LX/1XGW;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v7, LX/1XGW;->LJIJJLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v7, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v5

    iget-wide v3, v7, LX/1XGW;->LJIJJLI:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    sub-long/2addr v3, v5

    invoke-virtual {v7, v3, v4}, LX/1XGW;->LJJJIL(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, LX/1XGW;->LJJJI()LX/1XH2;

    move-result-object v6

    iget-object v5, v7, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/1XH2;->LIZ:LX/1XGU;

    iget-wide v3, v6, LX/1XH2;->LIZJ:J

    invoke-virtual {v5, v0, v3, v4}, LX/1XGX;->LIZIZ(LX/1XGU;J)LX/1XGi;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v7, LX/1XGW;->LJI:LX/1XGM;

    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x27

    invoke-direct {v3, v7, v5, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XGW;LX/1XGi;I)V

    invoke-virtual {v4, v3}, LX/1XGM;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v7, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-wide v5, v6, LX/1XH2;->LIZJ:J

    iget-object v0, v7, LX/1XGW;->LIZ:LX/1XH9;

    iget v0, v0, LX/1XH9;->LJ:I

    int-to-long v0, v0

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    const-wide/16 v0, 0x1

    :cond_3
    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-static {v5, v6, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XGW;->LJIJJLI:J

    iget-object v0, v7, LX/1XGW;->LIZ:LX/1XH9;

    iget v0, v0, LX/1XH9;->LJ:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    move-wide v3, v1

    :cond_4
    mul-long/2addr v3, v8

    invoke-virtual {v7, v3, v4}, LX/1XGW;->LJJJIL(J)V

    goto :goto_0

    :cond_5
    iput-wide v1, v7, LX/1XGW;->LJIJJLI:J

    goto :goto_0
.end method
