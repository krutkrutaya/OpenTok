.class public Lkotlin/jvm/internal/AwS10S0100002_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public f2:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLX/02E8;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->f1:F

    iput p2, v1, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->f2:F

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/01J6;FFI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->f1:F

    iput p3, v1, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->f2:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01J6;

    iget v1, v0, LX/01J6;->LIZ:F

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->f1:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01J6;

    iget v2, v0, LX/01J6;->LIZIZ:F

    iget v1, v0, LX/01J6;->LIZLLL:F

    sub-float/2addr v1, v2

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->f2:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-long p0, v3

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    new-instance v0, LX/00tr;

    invoke-direct {v0, p0, p1}, LX/00tr;-><init>(J)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/023s;

    sget-wide v0, LX/00Ak;->LIZIZ:J

    invoke-interface {p1, v0, v1}, LX/023s;->LJJIL(J)V

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->f1:F

    invoke-interface {p1, v0}, LX/023s;->LJIIIZ(F)V

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->f2:F

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02E8;

    invoke-interface {p1, v0}, LX/023s;->LJJLIIIJJI(LX/01OJ;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/023s;->LJIILIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0100002_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0100002_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
