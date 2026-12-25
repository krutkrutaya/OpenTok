.class public Lkotlin/jvm/internal/AwS2S0102100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLX/00AG;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->$t:I

    move-object v1, p0

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0102100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->j3:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->i2:I

    invoke-static/range {v0 .. v5}, LX/0syp;->LIZ(IIJLX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0102100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->j3:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->i2:I

    invoke-static/range {v0 .. v5}, LX/0st8;->LIZIZ(IIJLX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0102100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0102100_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS2S0102100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0102100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
