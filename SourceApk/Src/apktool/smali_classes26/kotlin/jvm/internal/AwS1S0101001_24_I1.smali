.class public Lkotlin/jvm/internal/AwS1S0101001_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/1U6O;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->f2:F

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0101001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->f2:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U6O;

    invoke-static {v1, v0}, LX/0tOw;->LJII(FLX/1U6O;)F

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0tP6;->LIZ(F)I

    move-result v0

    int-to-long p0, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const/4 v0, 0x0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    new-instance v0, LX/00tr;

    invoke-direct {v0, p0, p1}, LX/00tr;-><init>(J)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0101001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->f2:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U6O;

    invoke-static {v1, v0}, LX/0tOw;->LJII(FLX/1U6O;)F

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0tP6;->LIZ(F)I

    move-result v0

    int-to-long p0, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const/4 v0, 0x0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    new-instance v0, LX/00tr;

    invoke-direct {v0, p0, p1}, LX/00tr;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0101001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0101001_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0101001_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0101001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
