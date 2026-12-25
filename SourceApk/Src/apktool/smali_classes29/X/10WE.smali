.class public final LX/10WE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;F)V
    .locals 0

    iput-object p1, p0, LX/10WE;->LL:Landroid/view/View;

    iput p2, p0, LX/10WE;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/10WE;->LL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object v1, p0, LX/10WE;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return v2

    :cond_1
    iget-object v0, p0, LX/10WE;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v1, p0, LX/10WE;->LL:Landroid/view/View;

    iget v0, p0, LX/10WE;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return v2
.end method
