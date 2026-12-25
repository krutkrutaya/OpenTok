.class public final LX/0NsJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NsI;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V
    .locals 0

    iput-object p1, p0, LX/0NsJ;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17Vn;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final onRelease()V
    .locals 0

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NsJ;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NsJ;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
