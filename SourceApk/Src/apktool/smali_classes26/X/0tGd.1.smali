.class public final LX/0tGd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/009b;II)V
    .locals 7

    move-object v4, p0

    const v0, 0xd99471d

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, p3, v4, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const v1, 0x6e3c21fe

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_3

    const/16 v1, 0xba

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p0, v0, 0x6

    const/4 p1, 0x4

    invoke-static/range {v3 .. v8}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_2
    or-int/2addr v0, p2

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_2

    :cond_6
    move v0, p2

    goto :goto_0
.end method
