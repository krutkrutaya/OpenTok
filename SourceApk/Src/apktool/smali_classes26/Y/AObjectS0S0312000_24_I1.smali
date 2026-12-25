.class public LY/AObjectS0S0312000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p7, p0, LY/AObjectS0S0312000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LY/AObjectS0S0312000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p6, v0, LY/AObjectS0S0312000_24_I1;->z3:Z

    iput-object p4, v0, LY/AObjectS0S0312000_24_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS0S0312000_24_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS0S0312000_24_I1;->i4:I

    iput p2, v0, LY/AObjectS0S0312000_24_I1;->i5:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS0S0312000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tKu;

    iget-object v2, p0, LY/AObjectS0S0312000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0tMq;

    iget-object v3, p0, LY/AObjectS0S0312000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget-boolean v4, p0, LY/AObjectS0S0312000_24_I1;->z3:Z

    iget v0, p0, LY/AObjectS0S0312000_24_I1;->i4:I

    iget p1, p0, LY/AObjectS0S0312000_24_I1;->i5:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tKt;->LIZJ(LX/0tKu;LX/0tMq;LX/00AG;ZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-boolean v1, p0, LY/AObjectS0S0312000_24_I1;->z3:Z

    iget-object v2, p0, LY/AObjectS0S0312000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/000d;

    iget-object v3, p0, LY/AObjectS0S0312000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LY/AObjectS0S0312000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, LY/AObjectS0S0312000_24_I1;->i4:I

    iget p1, p0, LY/AObjectS0S0312000_24_I1;->i5:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0t4K;->LJII(ZLX/000d;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v3, p0, LY/AObjectS0S0312000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget-boolean v6, p0, LY/AObjectS0S0312000_24_I1;->z3:Z

    iget-object v4, p0, LY/AObjectS0S0312000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LY/AObjectS0S0312000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/AObjectS0S0312000_24_I1;->i4:I

    iget v1, p0, LY/AObjectS0S0312000_24_I1;->i5:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, LX/0suU;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS0S0312000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tBW;

    iget-boolean v2, p0, LY/AObjectS0S0312000_24_I1;->z3:Z

    iget-object v3, p0, LY/AObjectS0S0312000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LY/AObjectS0S0312000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, LY/AObjectS0S0312000_24_I1;->i4:I

    iget p1, p0, LY/AObjectS0S0312000_24_I1;->i5:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tBV;->LIZJ(LX/0tBW;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS0S0312000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Q0Z;

    iget-boolean v2, p0, LY/AObjectS0S0312000_24_I1;->z3:Z

    iget-object v3, p0, LY/AObjectS0S0312000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0tMn;

    iget-object v4, p0, LY/AObjectS0S0312000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, LY/AObjectS0S0312000_24_I1;->i4:I

    iget p1, p0, LY/AObjectS0S0312000_24_I1;->i5:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tLW;->LIZ(LX/1Q0Z;ZLX/0tMn;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0312000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0312000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0312000_24_I1;->invoke$0(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0312000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0312000_24_I1;->invoke$1(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0312000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0312000_24_I1;->invoke$2(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0312000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0312000_24_I1;->invoke$3(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0312000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0312000_24_I1;->invoke$4(LY/AObjectS0S0312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
