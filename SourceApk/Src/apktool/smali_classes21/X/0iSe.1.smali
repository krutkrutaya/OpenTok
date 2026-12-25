.class public final LX/0iSe;
.super LX/153O;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/153O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/153O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/153G;
    .locals 1

    sget-object v0, LX/0iSf;->LIZIZ:LX/0iSf;

    return-object v0
.end method

.method public final LJII(LX/01D0;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01D0;->LJIILJJIL(Z)V

    invoke-virtual {p0}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01D0;->LJIILL(Z)V

    const-class v1, Landroid/widget/Switch;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Switch"

    :goto_0
    invoke-virtual {p1, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v1, v0, LX/153N;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v1, v0, LX/153N;->LIZ:Landroid/view/View;

    check-cast v1, LX/03A0;

    iget-object v0, p0, LX/153A;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/03A0;->setDisableListener$tux_theme_release(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 9

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v2, v0, LX/153N;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1d

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/CompoundButton;
    .locals 3

    new-instance v2, LX/03A0;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/03A0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03A0;->setEnableTouch$tux_theme_release(Z)V

    return-object v2
.end method
