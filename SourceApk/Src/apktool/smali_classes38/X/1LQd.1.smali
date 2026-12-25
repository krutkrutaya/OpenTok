.class public final synthetic LX/1LQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;

.field public final synthetic LLJJIJI:F


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LQd;->LL:Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;

    iput p2, p0, LX/1LQd;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v3, p0, LX/1LQd;->LL:Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;

    iget v4, p0, LX/1LQd;->LLJJIJI:F

    iget-object v0, v3, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJIIJIL:LX/1LQf;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AndroidBug5497Workaround r.bottom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_header"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJIIJIL:LX/1LQf;

    invoke-interface {v0}, LX/1LQf;->onShow()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJIIJIL:LX/1LQf;

    invoke-interface {v0}, LX/1LQf;->onHide()V

    return-void
.end method
