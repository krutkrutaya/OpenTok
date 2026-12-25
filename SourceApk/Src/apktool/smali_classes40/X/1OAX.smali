.class public final LX/1OAX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1OAV;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1OAV;FFLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1OAX;->LL:LX/1OAV;

    iput p2, p0, LX/1OAX;->LLJJIJI:F

    iput p3, p0, LX/1OAX;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1OAX;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v4, p0, LX/1OAX;->LL:LX/1OAV;

    iget v3, p0, LX/1OAX;->LLJJIJI:F

    iget v2, p0, LX/1OAX;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/1OAX;->LLJJIJIL:Landroid/view/View;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-float/2addr v3, v2

    :goto_0
    iput v3, v4, LX/1OAV;->LJI:F

    return-void

    :cond_0
    sget-object v0, LX/1OAW;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    iget v0, v4, LX/1OAV;->LJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float v3, v1, v2

    goto :goto_0
.end method
