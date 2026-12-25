.class public final LX/1Ib2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/08lT;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0BEX;

.field public final synthetic LLJJJ:LX/0B3i;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/08lT;ILX/0BEX;LX/0B3i;)V
    .locals 1

    iput-object p1, p0, LX/1Ib2;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Ib2;->LLJJIJI:LX/08lT;

    iput p3, p0, LX/1Ib2;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Ib2;->LLJJIJIL:LX/0BEX;

    iput-object p5, p0, LX/1Ib2;->LLJJJ:LX/0B3i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/1Ib2;->LLJJIJI:LX/08lT;

    iget-object v0, v0, LX/08lT;->LLJJJJJIL:LX/09dH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Bbu;->LIZIZ(LX/09dH;)LX/0BEX;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1Ib2;->LLJJIJI:LX/08lT;

    iget-object v1, p0, LX/1Ib2;->LL:Ljava/lang/String;

    iget v2, p0, LX/1Ib2;->LLJJIJIIJIL:I

    sget-object v3, LX/0dcH;->ONLINE:LX/0dcH;

    iget-object v5, p0, LX/1Ib2;->LLJJIJIL:LX/0BEX;

    invoke-virtual/range {v0 .. v5}, LX/08lT;->LIZ(Ljava/lang/String;ILX/0dcH;LX/0BEX;LX/0BEX;)V

    iget-object v0, p0, LX/1Ib2;->LLJJIJI:LX/08lT;

    iget-object v1, v0, LX/08lT;->LLLIIIIL:LX/08lX;

    iget-object v0, p0, LX/1Ib2;->LLJJJ:LX/0B3i;

    invoke-virtual {v1, v0}, LX/08lX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ib2;->LLJJJ:LX/0B3i;

    iget-object v0, v0, LX/0B3i;->LIZLLL:LX/08Rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/08Rk;->fk(LX/0BEX;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
