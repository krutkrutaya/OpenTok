.class public final LX/13tZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/13tY;


# direct methods
.method public constructor <init>(LX/13tY;)V
    .locals 0

    iput-object p1, p0, LX/13tZ;->LL:LX/13tY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v1, p0, LX/13tZ;->LL:LX/13tY;

    iget-boolean v0, v1, LX/13tY;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/13tY;->LIZIZ()V

    return-void

    :cond_0
    iget-object v1, v1, LX/13tY;->LLJJIJI:Landroid/widget/FrameLayout;

    const-string v0, "record_album_panel_container"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/13tZ;->LL:LX/13tY;

    invoke-virtual {v0}, LX/13tY;->LIZIZ()V

    iget-object v1, p0, LX/13tZ;->LL:LX/13tY;

    iget-object v3, v1, LX/13tY;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x41

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
