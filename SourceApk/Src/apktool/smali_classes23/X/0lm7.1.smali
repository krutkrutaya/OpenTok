.class public final LX/0lm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/1OTT;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1OTT;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/0lg2;I)F
    .locals 1

    instance-of v0, p0, LX/0lg3;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0lg1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0lg4;

    if-eqz v0, :cond_2

    check-cast p0, LX/0lg4;

    iget-object v0, p0, LX/0lg4;->LIZ:LX/0lk7;

    iget-object v0, v0, LX/0lk7;->LIZ:Ljava/lang/Integer;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 p0, v0, 0x10

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(LX/1OTT;)I
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1OTT;->LIZ:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/0908;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LX/0908;->LJ()I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 p0, 0x14

    goto :goto_0
.end method
