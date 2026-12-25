.class public final LX/1Op8;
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
    .locals 5

    invoke-super {p0}, LX/1OpD;->LIZIZ()Landroid/view/View;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/1OpD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    const/16 v3, 0xa

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    invoke-static {v1, v3, v0, v2, v2}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_0
    iget-object v0, p0, LX/1OpD;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v1, v3, v0, v2, v2}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v4
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "live_skylight_nearby_avatar_other_outer.png"

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x7f0d151e

    return v0
.end method
