.class public LY/AObjectS0S0202001_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public f4:F

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p6, p0, LY/AObjectS0S0202001_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/AObjectS0S0202001_24_I1;->f4:F

    iput-object p2, v0, LY/AObjectS0S0202001_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S0202001_24_I1;->l1:Ljava/lang/Object;

    iput p4, v0, LY/AObjectS0S0202001_24_I1;->i2:I

    iput p5, v0, LY/AObjectS0S0202001_24_I1;->i3:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    iget v1, p0, LY/AObjectS0S0202001_24_I1;->f4:F

    iget-object v2, p0, LY/AObjectS0S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget-object v3, p0, LY/AObjectS0S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    iget v0, p0, LY/AObjectS0S0202001_24_I1;->i2:I

    iget p1, p0, LY/AObjectS0S0202001_24_I1;->i3:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0t4K;->LIZLLL(FLX/00AG;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    iget v1, p0, LY/AObjectS0S0202001_24_I1;->f4:F

    iget-object v2, p0, LY/AObjectS0S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, LY/AObjectS0S0202001_24_I1;->i2:I

    iget p1, p0, LY/AObjectS0S0202001_24_I1;->i3:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0t76;->LIZ(FLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    iget-object v1, p0, LY/AObjectS0S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0t2Z;

    iget v2, p0, LY/AObjectS0S0202001_24_I1;->f4:F

    iget-object v3, p0, LY/AObjectS0S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, LY/AObjectS0S0202001_24_I1;->i2:I

    iget p1, p0, LY/AObjectS0S0202001_24_I1;->i3:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0t2V;->LIZIZ(LX/0t2Z;FLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    iget-object v1, p0, LY/AObjectS0S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0szF;

    iget-object v2, p0, LY/AObjectS0S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v3, p0, LY/AObjectS0S0202001_24_I1;->f4:F

    iget v0, p0, LY/AObjectS0S0202001_24_I1;->i2:I

    iget p1, p0, LY/AObjectS0S0202001_24_I1;->i3:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0szI;->LIZ(LX/0szF;LX/00AG;FLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    iget-object v1, p0, LY/AObjectS0S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v2, p0, LY/AObjectS0S0202001_24_I1;->f4:F

    iget-object v3, p0, LY/AObjectS0S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, LY/AObjectS0S0202001_24_I1;->i2:I

    iget p1, p0, LY/AObjectS0S0202001_24_I1;->i3:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0tNq;->LIZ(Ljava/util/List;FLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0202001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0202001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0202001_24_I1;->invoke$0(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0202001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0202001_24_I1;->invoke$1(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0202001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0202001_24_I1;->invoke$2(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0202001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0202001_24_I1;->invoke$3(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0202001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0202001_24_I1;->invoke$4(LY/AObjectS0S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
