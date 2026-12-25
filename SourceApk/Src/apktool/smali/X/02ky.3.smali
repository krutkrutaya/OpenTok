.class public final LX/02ky;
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
.field public final synthetic LL:LX/01NA;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01nt;


# direct methods
.method public constructor <init>(LX/01NA;LX/01nt;Z)V
    .locals 1

    iput-object p1, p0, LX/02ky;->LL:LX/01NA;

    iput-boolean p3, p0, LX/02ky;->LLJJIJI:Z

    iput-object p2, p0, LX/02ky;->LLJJIJIIJIL:LX/01nt;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x3001dc2a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/02ky;->LL:LX/01NA;

    iget-object v0, v0, LX/01NA;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-eq v1, v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/02ky;->LL:LX/01NA;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/02ky;->LL:LX/01NA;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/02l0;

    invoke-direct {v1, v2}, LX/02l0;-><init>(LX/01NA;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p2, v3}, LX/00oA;->LIZ(Lkotlin/jvm/functions/Function1;LX/009b;I)LX/00o8;

    move-result-object v3

    invoke-interface {p2, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/02ky;->LL:LX/01NA;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, p0, LX/02ky;->LL:LX/01NA;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, LX/01z8;

    invoke-direct {v4, v3, v1}, LX/01z8;-><init>(LX/00o8;LX/01NA;)V

    invoke-interface {p2, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/01z8;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, p0, LX/02ky;->LL:LX/01NA;

    iget-object v0, v0, LX/01NA;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00oE;

    iget-boolean v0, p0, LX/02ky;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/02ky;->LL:LX/01NA;

    iget-object v0, v0, LX/01NA;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :goto_2
    const/4 v8, 0x0

    iget-object v9, p0, LX/02ky;->LLJJIJIIJIL:LX/01nt;

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, Lk0/e2;->LIZIZ(LX/00AG;LX/00o8;LX/00oE;ZZLX/00nl;LX/01nt;I)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
