.class public final LX/0SBX;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/038L;

.field public LLJJIJI:LX/15Yv;

.field public LLJJIJIIJIL:LX/15Yv;

.field public LLJJIJIL:F

.field public LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SBX;->LLJJIJIL:F

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d228a

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a1835

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0SBX;->LL:LX/038L;

    const v0, 0x7f0a1836

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x2bc

    invoke-static {v0, v2}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 4

    iget-object v0, p0, LX/0SBX;->LL:LX/038L;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SBX;->LLJJIJIIJIL:LX/15Yv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0SBX;->LLJJIJIIJIL:LX/15Yv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SBX;->LLJJIJIIJIL:LX/15Yv;

    :cond_2
    if-eqz p2, :cond_3

    const/16 v0, 0x14

    if-le p1, v0, :cond_5

    iget-object v1, p0, LX/0SBX;->LL:LX/038L;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->c5(LX/038L;F)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0SBX;->LL:LX/038L;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_4

    return-void

    :cond_4
    const v0, 0x3d4ccccd    # 0.05f

    div-float v1, v3, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v1, v1

    new-instance v0, LX/17gi;

    invoke-direct {v0, p0, v3, v1, v2}, LX/17gi;-><init>(LX/0SBX;FJ)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/17gj;

    invoke-direct {v0, p0, p1}, LX/17gj;-><init>(LX/0SBX;I)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    :goto_0
    iput-object v0, p0, LX/0SBX;->LLJJIJIIJIL:LX/15Yv;

    return-void
.end method
