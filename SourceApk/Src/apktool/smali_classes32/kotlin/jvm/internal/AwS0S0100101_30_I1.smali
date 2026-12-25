.class public Lkotlin/jvm/internal/AwS0S0100101_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SBX;FJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->f2:F

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0SBY;FJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->f2:F

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0100101_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/15Yw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    iget-object v0, v0, LX/0SBX;->LL:LX/038L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->f2:F

    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SBX;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/0SBX;I)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2}, LX/15Yw;->LIZIZ(LX/15Yw;FFLkotlin/jvm/functions/Function2;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->j1:J

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p1, LX/15Yw;->LJFF:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0100101_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/15Yw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBY;

    iget-object v0, v0, LX/0SBY;->LL:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->f2:F

    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SBY;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/0SBY;I)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2}, LX/15Yw;->LIZIZ(LX/15Yw;FFLkotlin/jvm/functions/Function2;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->j1:J

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p1, LX/15Yw;->LJFF:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0100101_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0100101_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0100101_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
