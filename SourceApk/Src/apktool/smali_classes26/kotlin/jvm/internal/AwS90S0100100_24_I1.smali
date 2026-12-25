.class public Lkotlin/jvm/internal/AwS90S0100100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS90S0100100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p3

    move-object v4, p1

    check-cast v4, LX/00AG;

    check-cast p2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, 0x2cd8e714

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_0

    new-instance v9, LX/011t;

    invoke-direct {v9}, LX/011t;-><init>()V

    invoke-interface {p2, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/011t;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v0, -0x6815fd56

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    invoke-interface {p2, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-wide v10, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1

    if-ne v8, v2, :cond_2

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS36S0200100_24_I1;

    const/4 p1, 0x0

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;-><init>(LX/011t;JLkotlin/jvm/functions/Function0;I)V

    invoke-interface {p2, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v9, 0x7

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS90S0100100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p3

    move-object v4, p1

    check-cast v4, LX/00AG;

    check-cast p2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, -0x474f2d25

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_0

    new-instance v9, LX/011t;

    invoke-direct {v9}, LX/011t;-><init>()V

    invoke-interface {p2, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/011t;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v0, -0x6815fd56

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    invoke-interface {p2, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-wide v10, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1

    if-ne v8, v2, :cond_2

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS36S0200100_24_I1;

    const/4 p1, 0x5

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;-><init>(LX/011t;JLkotlin/jvm/functions/Function0;I)V

    invoke-interface {p2, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v9, 0x7

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS90S0100100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x2a0859ba

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v11

    invoke-interface {p2, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/023n;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v0, -0x6815fd56

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    invoke-interface {p2, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-wide v8, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    iget-object v10, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    if-ne v7, v2, :cond_2

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS36S0200100_24_I1;

    const/4 p0, 0x6

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;-><init>(JLkotlin/jvm/functions/Function0;LX/023n;I)V

    invoke-interface {p2, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v8, 0x7

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS90S0100100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p3

    move-object v4, p1

    check-cast v4, LX/00AG;

    check-cast p2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, -0x398a4264

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_0

    new-instance v9, LX/011t;

    invoke-direct {v9}, LX/011t;-><init>()V

    invoke-interface {p2, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/011t;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v0, -0x6815fd56

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    invoke-interface {p2, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-wide v10, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->j1:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1

    if-ne v8, v2, :cond_2

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS36S0200100_24_I1;

    const/4 p1, 0x7

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;-><init>(LX/011t;JLkotlin/jvm/functions/Function0;I)V

    invoke-interface {p2, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v9, 0x7

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS90S0100100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS90S0100100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS90S0100100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS90S0100100_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS90S0100100_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS90S0100100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
