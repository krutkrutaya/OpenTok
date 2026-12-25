.class public final LX/1XXm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XXm;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/1XXm;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XY9;->LIZJ:LX/0byh;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0byh;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1XXi;->LIZIZ(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
