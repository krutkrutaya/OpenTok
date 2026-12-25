.class public final LX/0Hto;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Mib<",
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/03D1<",
        "+",
        "LX/0Mib<",
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HtU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HtU<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HtU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HtU<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hto;->LL:LX/0HtU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Mib;

    iget-object v0, p0, LX/0Hto;->LL:LX/0HtU;

    iget-object v0, v0, LX/0HtU;->LIZJ:LX/0Ht5;

    instance-of v0, v0, LX/1MBH;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Mib;->payload()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    new-instance v1, LX/0Y8y;

    invoke-direct {v1}, LX/0Y8y;-><init>()V

    new-instance v0, LX/0Y1N;

    invoke-direct {v0, v1}, LX/0Y1N;-><init>(LX/0Y8y;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LX/0nIf;

    invoke-direct {v1}, LX/0nIf;-><init>()V

    new-instance v0, LX/0nIg;

    invoke-direct {v0, v1}, LX/0nIg;-><init>(LX/0nIf;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    new-instance v2, LX/1Zu2;

    iget-object v0, p0, LX/0Hto;->LL:LX/0HtU;

    iget-object v1, v0, LX/0HtU;->LIZIZ:LX/0Hsu;

    iget-object v0, v0, LX/0HtU;->LIZJ:LX/0Ht5;

    invoke-direct {v2, v1, v0}, LX/1Zu2;-><init>(LX/0Hsu;LX/0Ht5;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    :goto_0
    new-instance v1, LX/1Ztt;

    invoke-direct {v1, p1}, LX/1Ztt;-><init>(LX/0Mib;)V

    new-instance v0, LX/1Zts;

    invoke-direct {v0, v1}, LX/1Zts;-><init>(LX/1Ztt;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/0Oti;

    invoke-direct {v1}, LX/0Oti;-><init>()V

    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1}, LX/0VHX;-><init>(LX/0Oti;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    invoke-virtual {v0, v1}, LX/03D3;->LJJLIIIJLJLI(LX/1SPE;)LX/0Fus;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0Mib;->payload()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    new-instance v2, LX/1Zu3;

    iget-object v0, p0, LX/0Hto;->LL:LX/0HtU;

    iget-object v1, v0, LX/0HtU;->LIZIZ:LX/0Hsu;

    iget-object v0, v0, LX/0HtU;->LIZJ:LX/0Ht5;

    invoke-direct {v2, v1, v0}, LX/1Zu3;-><init>(LX/0Hsu;LX/0Ht5;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    goto :goto_0
.end method
