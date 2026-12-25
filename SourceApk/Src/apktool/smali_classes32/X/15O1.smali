.class public final LX/15O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;)V
    .locals 0

    iput-object p1, p0, LX/15O1;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/15O1;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    iget-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->LLJL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->LJL()V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->LLJL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iget v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/15O1;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;->LLLI:LX/0bzT;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0bzT;->setOffset(F)V

    :goto_0
    iget-object v0, p0, LX/15O1;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;->LLLI:LX/0bzT;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/15O1;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;->LLLI:LX/0bzT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bzT;->setOffset(F)V

    goto :goto_0
.end method
