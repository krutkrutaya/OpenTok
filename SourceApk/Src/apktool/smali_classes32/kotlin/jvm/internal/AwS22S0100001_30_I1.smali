.class public Lkotlin/jvm/internal/AwS22S0100001_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/030z;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0SBT;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/17Gb;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S0100001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Gb;

    iget v1, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->f1:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/17Gb;->LJJIJ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S0100001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/15Yw;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/030z;

    iget-boolean v0, v6, LX/030z;->LLJLL:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    iget v3, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->f1:F

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [LX/0353;

    const/4 v1, 0x0

    iget-object v0, v6, LX/030z;->LLJJJ:LX/0353;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, v6, LX/030z;->LLJJJIL:LX/0353;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    invoke-static {p1, v5, v3}, LX/15Yw;->LJ(LX/15Yw;FF)V

    const-wide/16 v0, 0x1b1

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f2b851f    # 0.67f

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v5, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->f1:F

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS22S0100001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/15Yw;

    const/4 v0, 0x2

    new-array v3, v0, [Landroid/widget/FrameLayout;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0SBT;

    iget-object v1, v2, LX/0SBT;->LJIIJJI:LX/0SBX;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0SBT;->LJIIL:LX/0SBY;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->f1:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBT;

    iget v0, v0, LX/0SBT;->LIZJ:F

    invoke-static {p1, v1, v0}, LX/15Yw;->LJ(LX/15Yw;FF)V

    const-wide/16 v0, 0x64

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S0100001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S0100001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0100001_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS22S0100001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
