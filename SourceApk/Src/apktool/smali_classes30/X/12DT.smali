.class public final LX/12DT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/content/Context;)I
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {v2}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00ev;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    new-instance v0, LX/12DW;

    invoke-direct {v0, v3, v2, p0}, LX/12DW;-><init>(ILandroid/view/View;Z)V

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    const/4 p0, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v4

    :cond_3
    if-lez v4, :cond_4

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    new-instance v0, LX/12DV;

    invoke-direct {v0, v2, v3, v4, p0}, LX/12DV;-><init>(Landroid/view/View;IIZ)V

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v4

    :cond_4
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v0

    new-instance v1, LX/12DU;

    invoke-direct/range {v1 .. v6}, LX/12DU;-><init>(Landroid/view/View;IIIZ)V

    invoke-interface {v0, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v5
.end method
