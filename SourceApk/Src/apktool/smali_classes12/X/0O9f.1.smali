.class public final LX/0O9f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0O9f;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0O9f;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f11253e

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const v0, -0x615d173a

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0O9f;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0O9f;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v2, p0, LX/0O9f;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0O9f;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, LX/0W0M;

    invoke-direct {v6, v2, v1}, LX/0W0M;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0t25;->LJIIIIZZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f11253d

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0O9f;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0O9f;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LX/0O9e;

    invoke-direct {v6, v1}, LX/0O9e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
