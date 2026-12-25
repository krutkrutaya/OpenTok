.class public final LX/0hB6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:I

.field public final LIZLLL:LX/0353;

.field public final LJ:LX/0353;

.field public final LJFF:LX/0353;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hB6;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0hB6;->LIZIZ:Landroid/content/Context;

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0hB6;->LIZJ:I

    const v0, 0x7f0a094a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0hB6;->LIZLLL:LX/0353;

    const v0, 0x7f0a0972

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0hB6;->LJ:LX/0353;

    const v0, 0x7f0a0983

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0hB6;->LJFF:LX/0353;

    return-void
.end method

.method public static LIZ(IIILX/0353;)V
    .locals 2

    int-to-float v0, p0

    add-int/2addr p2, p0

    int-to-float v1, p2

    sub-float/2addr v0, v1

    invoke-virtual {p3, v0}, LX/0353;->setCutoutTopOffset(F)V

    sub-int/2addr p0, p1

    neg-int v0, p0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-virtual {p3, v0}, LX/0353;->setCutoutStartOffset(F)V

    invoke-virtual {p3, v1}, LX/0353;->setCutoutRadius(F)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f041ab0

    iput v0, p0, LX/0IuC;->LJIIIZ:I

    invoke-virtual {p0, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method
