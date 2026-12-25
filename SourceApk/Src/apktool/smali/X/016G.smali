.class public final LX/016G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/038Y;LX/009b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/00xU;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x282f3fa8

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, p2

    :goto_1
    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/00xa;->LIZ:LX/023i;

    invoke-virtual {v4, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00xZ;

    invoke-static {v4}, LX/00xX;->LIZ(LX/009b;)LX/01pZ;

    move-result-object v6

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v7, v5, v3

    new-instance v1, LX/02g5;

    invoke-direct {v1}, LX/02g5;-><init>()V

    new-instance v0, LX/02g7;

    invoke-direct {v0, v7, v6}, LX/02g7;-><init>(LX/00xZ;LX/01pZ;)V

    new-instance v3, LX/01pd;

    invoke-direct {v3, v0, v1}, LX/01pd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/02gB;

    invoke-direct {v1, v7, v6}, LX/02gB;-><init>(LX/00xZ;LX/01pZ;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v1, v4, v9}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tS;

    invoke-virtual {v8, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v1, LX/02g9;

    invoke-direct {v1, p0, v0}, LX/02g9;-><init>(LX/038Y;LX/01tS;)V

    const v0, 0x6f1942e8

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v4, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/02gA;

    invoke-direct {v0, p2, p0}, LX/02gA;-><init>(ILX/038Y;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_6
    move v5, p2

    goto/16 :goto_1
.end method
