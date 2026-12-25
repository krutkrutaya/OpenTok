.class public Lkotlin/jvm/internal/AwS110S0101000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SBW;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0SBX;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0SBY;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/15t3;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/16cz;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16cz<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/15Yw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    iget-object v0, v0, LX/0SBX;->LL:LX/038L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget p0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    add-int/lit8 v0, p0, -0x1

    int-to-float v2, v0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v1

    int-to-float v0, p0

    mul-float/2addr v0, v1

    invoke-static {p1, v2, v0}, LX/15Yw;->LIZ(LX/15Yw;FF)V

    const-wide/16 v0, 0x64

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/15Yw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBY;

    iget-object v0, v0, LX/0SBY;->LL:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget p0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    add-int/lit8 v0, p0, -0x1

    int-to-float v2, v0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v1

    int-to-float v0, p0

    mul-float/2addr v0, v1

    invoke-static {p1, v2, v0}, LX/15Yw;->LIZ(LX/15Yw;FF)V

    const-wide/16 v0, 0x64

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15t3;

    iget v0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v1, v0, p1, v2}, LX/15t3;->LIZ(IILandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/15Yw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v0, v0, 0x40

    div-int/lit8 v4, v0, 0x14

    mul-int/lit8 v0, v1, 0x40

    div-int/lit8 v3, v0, 0x14

    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SBW;

    const/16 v0, 0x5c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/0SBW;I)V

    invoke-static {p1, v4, v3, v2}, LX/15Yw;->LIZJ(LX/15Yw;IILkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x64

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Mw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16cz;

    invoke-interface {v0}, LX/16cz;->getType()LX/039i;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget v0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->i1:I

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16cz;

    invoke-interface {v0}, LX/16cz;->LIZIZ()LX/05NA;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    :cond_0
    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS110S0101000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS110S0101000_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS110S0101000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
