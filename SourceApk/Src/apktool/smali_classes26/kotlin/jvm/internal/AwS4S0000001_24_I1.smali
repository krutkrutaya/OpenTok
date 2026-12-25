.class public Lkotlin/jvm/internal/AwS4S0000001_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/023s;

    sget-wide v0, LX/00Ak;->LIZIZ:J

    invoke-interface {p1, v0, v1}, LX/023s;->LJJIL(J)V

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->f0:F

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->f0:F

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/023s;

    iget p0, p0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->f0:F

    invoke-interface {p1, p0}, LX/023s;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS4S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/023s;

    iget p0, p0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->f0:F

    invoke-interface {p1, p0}, LX/023s;->LJI(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000001_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000001_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS4S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
