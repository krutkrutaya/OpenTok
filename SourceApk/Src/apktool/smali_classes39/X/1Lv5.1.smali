.class public final LX/1Lv5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZFFLandroid/view/View;I)V
    .locals 1

    iput-boolean p1, p0, LX/1Lv5;->LL:Z

    iput p2, p0, LX/1Lv5;->LLJJIJI:F

    iput p3, p0, LX/1Lv5;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1Lv5;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/1Lv5;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-boolean v0, p0, LX/1Lv5;->LL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Lv5;->LLJJIJI:F

    iget v0, p0, LX/1Lv5;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_0
    sget-object v0, LX/1Lv6;->LIZ:LX/1Lv6;

    iget-object v1, p0, LX/1Lv5;->LLJJIJIL:Landroid/view/View;

    iget v0, p0, LX/1Lv5;->LLJJJ:I

    invoke-static {v2, v0, v1}, LX/1Lv6;->LIZIZ(IILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
