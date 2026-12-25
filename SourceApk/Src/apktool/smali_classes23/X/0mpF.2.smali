.class public final LX/0mpF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:I

.field public final LIZLLL:LX/10Px;

.field public final LJ:I

.field public LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/View;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mpF;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object p2, p0, LX/0mpF;->LIZIZ:Landroid/view/View;

    iput p3, p0, LX/0mpF;->LIZJ:I

    new-instance v1, LX/10Px;

    invoke-direct {v1, p3, p2}, LX/10Px;-><init>(ILandroid/view/View;)V

    iput-object v1, p0, LX/0mpF;->LIZLLL:LX/10Px;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0mpF;->LJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/0mpF;->LJFF:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0mpF;->LIZ(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    const/4 v1, 0x0

    iget v0, p0, LX/0mpF;->LJ:I

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/0mpF;->LJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, LX/0mpF;->LJFF:I

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput v2, p0, LX/0mpF;->LJFF:I

    iget-object v1, p0, LX/0mpF;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget v0, p0, LX/0mpF;->LIZJ:I

    invoke-static {v0, v2}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v0, p0, LX/0mpF;->LIZLLL:LX/10Px;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    return-void
.end method
