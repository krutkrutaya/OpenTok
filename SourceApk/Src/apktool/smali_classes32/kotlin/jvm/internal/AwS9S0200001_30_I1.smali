.class public Lkotlin/jvm/internal/AwS9S0200001_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/0SBY;LX/099v;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->f2:F

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_1
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->f2:F

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0200001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/15Yw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBY;

    iget-object v0, v0, LX/0SBY;->LLJJIJI:LX/030i;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->f2:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {p1, v1, v0}, LX/15Yw;->LJ(LX/15Yw;FF)V

    const-wide/16 v0, 0x32

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0200001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/15Yw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBY;

    iget-object v0, v0, LX/0SBY;->LLJJIJI:LX/030i;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v1, v0, LX/099v;->element:F

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->f2:F

    invoke-static {p1, v1, v0}, LX/15Yw;->LJ(LX/15Yw;FF)V

    const-wide/16 v0, 0x32

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S0200001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/15Yx;

    new-instance v4, Lkotlin/jvm/internal/AwS9S0200001_30_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0SBY;

    iget v2, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->f2:F

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/099v;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS9S0200001_30_I1;-><init>(FLX/0SBY;LX/099v;I)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS9S0200001_30_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0SBY;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/099v;

    iget v1, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->f2:F

    const/4 v0, 0x1

    invoke-direct {v4, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS9S0200001_30_I1;-><init>(FLX/0SBY;LX/099v;I)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0200001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0200001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0200001_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0200001_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S0200001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
