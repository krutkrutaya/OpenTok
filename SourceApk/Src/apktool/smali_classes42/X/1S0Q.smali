.class public final LX/1S0Q;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/1S0Q;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1S0Q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/1S0Q;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/1S0Q;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1S0Q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1S0Q;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, LX/1S0Q;->LL:Ljava/lang/String;

    const/4 v9, 0x1

    const v0, -0x48fade91

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1S0Q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/1S0Q;->LLJJIJIIJIL:Z

    invoke-interface {v6, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, p0, LX/1S0Q;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, p0, LX/1S0Q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v4, p0, LX/1S0Q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/1S0Q;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1S0Q;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1S0Q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_2

    :cond_1
    new-instance v8, LX/1OYT;

    invoke-direct {v8, v2, v4, v1, v3}, LX/1OYT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v6, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0t25;->LJIIIIZZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v7, p0, LX/1S0Q;->LLJJJIL:Ljava/lang/String;

    const v0, -0x6815fd56

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v0, p0, LX/1S0Q;->LLJJIJIIJIL:Z

    invoke-interface {v6, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v4

    iget-object v0, p0, LX/1S0Q;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, p0, LX/1S0Q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-boolean v3, p0, LX/1S0Q;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1S0Q;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1S0Q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_4

    :cond_3
    new-instance v8, LX/1OX4;

    invoke-direct {v8, v3, v2, v1}, LX/1OX4;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method
