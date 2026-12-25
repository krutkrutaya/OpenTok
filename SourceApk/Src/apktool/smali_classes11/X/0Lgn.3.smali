.class public final LX/0Lgn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ll9o/o1;


# direct methods
.method public constructor <init>(Ll9o/o1;)V
    .locals 1

    iput-object p1, p0, LX/0Lgn;->LL:Ll9o/o1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Lgn;->LL:Ll9o/o1;

    iget-object v1, v0, Ll9o/o1;->LLJJJIL:LX/0pDq;

    const-class v0, LX/0OZi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OZi;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0OZi;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Lgn;->LL:Ll9o/o1;

    iget-object v0, v2, LX/0OZi;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    sget-object v0, LX/0JRv;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, Ll9o/o1;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    :goto_1
    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_1
.end method
