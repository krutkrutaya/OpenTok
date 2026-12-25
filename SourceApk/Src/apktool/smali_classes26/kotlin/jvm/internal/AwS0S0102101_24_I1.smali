.class public Lkotlin/jvm/internal/AwS0S0102101_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public f4:F

.field public i1:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFJLkotlin/jvm/functions/Function0;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->f4:F

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->l0:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JFLX/00AG;III)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->j3:J

    iput p3, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->f4:F

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->l0:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i1:I

    iput p6, v1, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0102101_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->j3:J

    iget v3, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->f4:F

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget p0, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i2:I

    invoke-static/range {v1 .. v7}, LX/0tAo;->LIZ(JFLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0102101_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->j3:J

    iget v3, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->f4:F

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget p0, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i2:I

    invoke-static/range {v1 .. v7}, LX/0tAo;->LIZLLL(JFLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S0102101_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->f4:F

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->j3:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0srB;->LIZ(IFJLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS0S0102101_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->f4:F

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->j3:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0srB;->LIZ(IFJLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0102101_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0102101_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S0102101_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0102101_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0102101_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS0S0102101_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
