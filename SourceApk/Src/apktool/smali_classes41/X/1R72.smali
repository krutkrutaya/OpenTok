.class public final LX/1R72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0Dde;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;Landroid/view/View;LX/0Dde;)V
    .locals 0

    iput-object p1, p0, LX/1R72;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

    iput-object p2, p0, LX/1R72;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1R72;->LLJJIJIIJIL:LX/0Dde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1R72;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

    iget-object v1, p0, LX/1R72;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0aa01f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIIII:Z

    :cond_1
    iget-object v0, p0, LX/1R72;->LLJJIJIIJIL:LX/0Dde;

    invoke-interface {v0, p2}, LX/0Dde;->onTouchEvent(Landroid/view/MotionEvent;)V

    return v5
.end method
