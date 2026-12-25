.class public final LX/15h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/15h3;

.field public final synthetic LIZIZ:LX/0Seq;

.field public final synthetic LIZJ:LX/031C;

.field public final synthetic LIZLLL:LX/0Sbo;


# direct methods
.method public constructor <init>(LX/15h3;LX/0Seq;LX/031C;LX/0Sbo;)V
    .locals 0

    iput-object p1, p0, LX/15h1;->LIZ:LX/15h3;

    iput-object p2, p0, LX/15h1;->LIZIZ:LX/0Seq;

    iput-object p3, p0, LX/15h1;->LIZJ:LX/031C;

    iput-object p4, p0, LX/15h1;->LIZLLL:LX/0Sbo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 6

    iget-object v5, p0, LX/15h1;->LIZ:LX/15h3;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/15h1;->LIZJ:LX/031C;

    iget-object v0, p0, LX/15h1;->LIZLLL:LX/0Sbo;

    invoke-virtual {v4, v5}, LX/031C;->setTpFocusStatus(LX/15h3;)V

    iget-object v3, v0, LX/0Sbo;->LLJJL:LX/03zJ;

    iget-wide v1, v5, LX/15h3;->LIZJ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v4, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    iget-object v0, p0, LX/15h1;->LIZIZ:LX/0Seq;

    iget-object v1, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    const-string v0, "1coin_remind_bubble"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {}, LX/15xr;->LJIIJJI()V

    :cond_1
    return-void
.end method
