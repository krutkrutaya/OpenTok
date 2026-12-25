.class public final LX/02Mv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J3;",
            ">;",
            "LX/00AG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J3;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J3;",
            ">;+",
            "LX/00AG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Mv;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02Mv;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x2d4acc1b

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/02Mv;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v5, :cond_0

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v7

    invoke-interface {p2, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/009L;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1

    new-instance v6, LX/00dz;

    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    new-instance v8, LX/01J3;

    invoke-direct {v8, v0, v1}, LX/01J3;-><init>(J)V

    sget-object v4, LX/00Nx;->LIZIZ:LX/01iH;

    sget-wide v2, LX/00Nx;->LIZJ:J

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    const/16 v0, 0x8

    invoke-direct {v6, v8, v4, v1, v0}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    invoke-interface {p2, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/00dz;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p2, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v5, :cond_3

    :cond_2
    new-instance v1, LX/02oV;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LX/02oV;-><init>(LX/009L;LX/00dz;LX/03z4;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, p2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v3, v6, LX/00dz;->LIZJ:LX/01iG;

    iget-object v2, p0, LX/02Mv;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v5, :cond_5

    :cond_4
    new-instance v0, LX/02Ms;

    invoke-direct {v0, v3}, LX/02Ms;-><init>(LX/01iG;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method
