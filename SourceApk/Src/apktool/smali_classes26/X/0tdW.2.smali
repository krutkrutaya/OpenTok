.class public final LX/0tdW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0tdi;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0tdZ;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0tdZ;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/0tdi;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tdZ;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tdW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0tdW;->LLJJIJI:LX/0tdZ;

    iput-object p3, p0, LX/0tdW;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    sget-object v5, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v4, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v5, v4}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Connect] invoke "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NearbyBleManager"

    invoke-virtual {v2, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0tdW;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v1

    const-string v0, "[Connect] empty list ===="

    invoke-virtual {v1, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_1
    invoke-virtual {v5, v4}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Connect] connecting to items from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v1

    iget-object v0, p0, LX/0tdW;->LLJJIJI:LX/0tdZ;

    iget-object v0, v0, LX/0tdZ;->LIZLLL:LX/05st;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0tdV;

    iget-object v1, p0, LX/0tdW;->LLJJIJI:LX/0tdZ;

    iget-object v0, p0, LX/0tdW;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/0tdV;-><init>(LX/0tdZ;Landroid/content/Context;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJJIZL(LX/03CB;)LX/0K55;

    move-result-object v1

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    iget-object v1, p0, LX/0tdW;->LLJJIJI:LX/0tdZ;

    const/16 v0, 0x10d

    invoke-direct {v2, v1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    iget-object v1, p0, LX/0tdW;->LLJJIJI:LX/0tdZ;

    const/16 v0, 0x10e

    invoke-direct {v2, v1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0tdX;->LIZ:LX/0tdX;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0
.end method
