.class public final LX/1O90;
.super Landroid/view/animation/AccelerateInterpolator;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/036S;


# direct methods
.method public constructor <init>(LX/036S;)V
    .locals 0

    iput-object p1, p0, LX/1O90;->LIZ:LX/036S;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    invoke-super {p0, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v0, p0, LX/1O90;->LIZ:LX/036S;

    invoke-virtual {v0}, LX/036S;->getSecondLineTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1O90;->LIZ:LX/036S;

    iget v0, v0, LX/036S;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    return v2
.end method
