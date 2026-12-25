.class public final LX/0c1M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/12Vv;Landroid/view/View;II)V
    .locals 3

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p2

    :cond_0
    :goto_0
    new-instance v2, LX/0bAw;

    iget-object v1, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p1}, LX/0bAw;-><init>(ILandroid/content/Context;Landroid/view/View;)V

    iput p2, v2, LX/0bAw;->LJFF:I

    iput-object v2, p0, LX/12Vv;->LJIIIZ:LX/12Vh;

    return-void

    :cond_1
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p2

    goto :goto_0
.end method
