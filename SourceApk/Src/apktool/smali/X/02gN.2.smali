.class public final LX/02gN;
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
.field public final synthetic LL:LX/016t;

.field public final synthetic LLJJIJI:LX/016r;


# direct methods
.method public constructor <init>(LX/016t;LX/016r;)V
    .locals 1

    iput-object p1, p0, LX/02gN;->LL:LX/016t;

    iput-object p2, p0, LX/02gN;->LLJJIJI:LX/016r;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v7, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/02gN;->LL:LX/016t;

    iget-object v0, v0, LX/016t;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016x;

    iget-object v0, p0, LX/02gN;->LLJJIJI:LX/016r;

    iget v5, v0, LX/016r;->LIZJ:I

    invoke-interface {v3}, LX/016x;->getItemCount()I

    move-result v0

    const/4 v2, -0x1

    if-ge v5, v0, :cond_0

    invoke-interface {v3, v5}, LX/016x;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02gN;->LLJJIJI:LX/016r;

    iget-object v0, v0, LX/016r;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/02gN;->LLJJIJI:LX/016r;

    iget-object v0, v0, LX/016r;->LIZ:Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/016x;->LIZIZ(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v2, :cond_4

    iget-object v0, p0, LX/02gN;->LLJJIJI:LX/016r;

    iput v5, v0, LX/016r;->LIZJ:I

    :cond_1
    if-eq v5, v2, :cond_4

    const v0, -0x275cf883

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/02gN;->LL:LX/016t;

    iget-object v4, v0, LX/016t;->LIZ:LX/00xU;

    iget-object v0, p0, LX/02gN;->LLJJIJI:LX/016r;

    iget-object v6, v0, LX/016r;->LIZ:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/016v;->LIZ(LX/016x;Ljava/lang/Object;ILjava/lang/Object;LX/009b;I)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    :goto_1
    iget-object v0, p0, LX/02gN;->LLJJIJI:LX/016r;

    iget-object v3, v0, LX/016r;->LIZ:Ljava/lang/Object;

    invoke-interface {v7, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/02gN;->LLJJIJI:LX/016r;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/02z5;

    const/16 v0, 0x47

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/016r;I)V

    invoke-interface {v7, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v7}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x2759648f

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_5
    invoke-interface {v7}, LX/009b;->LJIL()V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
