.class public final LX/1Op9;
.super LX/1OpD;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0P1X;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/1OpD;-><init>(Landroid/content/Context;LX/0P1X;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 4

    invoke-super {p0}, LX/1OpD;->LIZIZ()Landroid/view/View;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/1OpD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00Eu;->LIZJ(ILandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/1OpD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030i;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v1, v0}, LX/030i;->setTextSize(IF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "live_skylight_nearby_avatar_other_outer_small.png"

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x7f0d151f

    return v0
.end method
