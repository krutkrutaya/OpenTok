.class public final LX/0xJ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y1S;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xle;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xJA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07vW;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03DB;

.field public final LJFF:LX/03zJ;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/0xJ7;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07vW;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xJA;",
            ">;",
            "LX/07vW;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xJ9;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0xJ9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0xJ9;->LIZJ:LX/07vW;

    iput-object p4, p0, LX/0xJ9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xJ9;->LJ:LX/03DB;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xJ9;->LJFF:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x416

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJ9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xJ9;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x415

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJ9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xJ9;->LJII:LX/02zH;

    sget-object v0, LX/0xJ7;->LLJJIJIIJIL:LX/0xJ7;

    iput-object v0, p0, LX/0xJ9;->LJIIIIZZ:LX/0xJ7;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x417

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJ9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xJ9;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xJ9;->LJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/0xJ7;->LLJJIJI:LX/0xJ7;

    invoke-virtual {p0, v0}, LX/0xJ9;->LIZJ(LX/0xJ7;)V

    return-void
.end method

.method public final LIZJ(LX/0xJ7;)V
    .locals 3

    iget-object v2, p0, LX/0xJ9;->LJIIIIZZ:LX/0xJ7;

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0xJ7;->LLJJIJI:LX/0xJ7;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0xJ9;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xle;

    invoke-interface {v0}, LX/0xle;->hide()V

    :cond_1
    sget-object v0, LX/0xJ7;->LL:LX/0xJ7;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0xJ9;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xJA;->hide()V

    :cond_2
    :goto_0
    iput-object p1, p0, LX/0xJ9;->LJIIIIZZ:LX/0xJ7;

    sget-object v0, LX/0xJ7;->LLJJIJIIJIL:LX/0xJ7;

    if-ne v2, v0, :cond_5

    iget-object v1, p0, LX/0xJ9;->LIZJ:LX/07vW;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0xJ9;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_3
    iget-object v1, p0, LX/0xJ9;->LJ:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    if-ne p1, v0, :cond_4

    iget-object v1, p0, LX/0xJ9;->LIZJ:LX/07vW;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0xJ9;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_6
    iget-object v1, p0, LX/0xJ9;->LJ:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0xJ9;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xle;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xle;->LJIJJ(Z)V

    sget-object v0, LX/0xJ7;->LL:LX/0xJ7;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0xJ9;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJA;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0xJA;->hide()V

    :cond_8
    iget-object v0, p0, LX/0xJ9;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xle;

    invoke-interface {v0}, LX/0xle;->A2()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0xJ9;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJA;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0xJA;->show()V

    :cond_a
    sget-object v0, LX/0xJ7;->LLJJIJI:LX/0xJ7;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0xJ9;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xle;

    invoke-interface {v0}, LX/0xle;->hide()V

    goto :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final hide()V
    .locals 1

    sget-object v0, LX/0xJ7;->LLJJIJIIJIL:LX/0xJ7;

    invoke-virtual {p0, v0}, LX/0xJ9;->LIZJ(LX/0xJ7;)V

    return-void
.end method
