.class public final LX/0W4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Tcq;

.field public final synthetic LLJJJ:LX/0Tm7;


# direct methods
.method public constructor <init>(LX/0Tcq;LX/0Tm7;)V
    .locals 0

    iput-object p1, p0, LX/0W4g;->LLJJIJIL:LX/0Tcq;

    iput-object p2, p0, LX/0W4g;->LLJJJ:LX/0Tm7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0W4g;->LLJJIJIL:LX/0Tcq;

    iget-object v5, v0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "try call request layout to rust, viewParent:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attached:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postFlag:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0W4g;->LL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_3

    :cond_1
    move-object v0, v6

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    iget-boolean v0, p0, LX/0W4g;->LL:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W4g;->LL:Z

    invoke-static {v5, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixUpdateParentSizeLost;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixUpdateParentSizeLost;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixUpdateParentSizeLost;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0W4g;->LLJJIJI:I

    if-ne v0, v4, :cond_6

    iget v0, p0, LX/0W4g;->LLJJIJIIJIL:I

    if-eq v0, v3, :cond_7

    :cond_6
    iget-object v2, p0, LX/0W4g;->LLJJIJIL:LX/0Tcq;

    const-string v0, "requestUpdateLayout"

    invoke-static {v0}, LX/0ToA;->LJI(Ljava/lang/String;)LX/0Tm9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v6, v0, v1}, LX/0Tcq;->LLJJJ(Landroid/view/ViewGroup;Landroid/graphics/Rect;ZLX/0Tm9;)V

    :cond_7
    iput v4, p0, LX/0W4g;->LLJJIJI:I

    iput v3, p0, LX/0W4g;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0W4g;->LLJJIJIL:LX/0Tcq;

    iget-object v1, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0W4g;->LLJJJ:LX/0Tm7;

    invoke-static {v0}, LX/0Tm8;->LJIIIIZZ(LX/0Tm7;)LX/0Tm9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIFFI(LX/0Tm9;)V

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LinkMicLayoutLayerProxy@8b37.requestUpdateLayout$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0W4g;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
