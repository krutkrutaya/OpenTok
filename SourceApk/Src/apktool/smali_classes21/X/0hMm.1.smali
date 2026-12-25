.class public final LX/0hMm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hMm;->LIZ:I

    iput p2, p0, LX/0hMm;->LIZIZ:I

    iput p3, p0, LX/0hMm;->LIZJ:I

    iput p4, p0, LX/0hMm;->LIZLLL:I

    iput p5, p0, LX/0hMm;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/Window;)V
    .locals 3

    iget v2, p0, LX/0hMm;->LIZLLL:I

    const v1, -0x73fffa00

    and-int/2addr v2, v1

    not-int v0, v2

    and-int/2addr v1, v0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget v0, p0, LX/0hMm;->LJ:I

    if-eq v1, v0, :cond_2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0hMm;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget v0, p0, LX/0hMm;->LIZ:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget v0, p0, LX/0hMm;->LIZIZ:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method
