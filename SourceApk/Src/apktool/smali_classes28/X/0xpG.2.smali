.class public final LX/0xpG;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:F


# instance fields
.field public LL:Landroid/widget/TextView;

.field public LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    sput v0, LX/0xpG;->LLJJIJIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xpG;->LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d21d4

    invoke-static {v1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a2d7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0xpG;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a73c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0xpG;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p0, LX/0xpG;->LL:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/0xpG;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/0xpG;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0xpG;->LL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
