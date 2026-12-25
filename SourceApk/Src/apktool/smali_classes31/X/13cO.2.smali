.class public final synthetic LX/13cO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13cO;->LL:Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v6, p0, LX/13cO;->LL:Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;->LLJJIJIIJIL:LX/13cP;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-double v4, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;->LLJJIJIIJIL:LX/13cP;

    invoke-interface {v0}, LX/13cP;->onShow()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils$AndroidBug5497Workaround;->LLJJIJIIJIL:LX/13cP;

    invoke-interface {v0}, LX/13cP;->onHide()V

    return-void
.end method
