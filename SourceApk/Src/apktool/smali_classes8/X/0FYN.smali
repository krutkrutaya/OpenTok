.class public final LX/0FYN;
.super LX/0F79;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03GN;


# direct methods
.method public constructor <init>(LX/03GN;)V
    .locals 0

    invoke-direct {p0}, LX/0F79;-><init>()V

    iput-object p1, p0, LX/0FYN;->LIZ:LX/03GN;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0FYN;->LIZ:LX/03GN;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FYN;->LIZ:LX/03GN;

    invoke-virtual {v0}, LX/03GN;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0FYN;->LIZ:LX/03GN;

    iget-boolean v0, v1, LX/03GN;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03GN;->setTouchable(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03GN;->LL:Z

    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v1, LX/03GN;->LLJJIJI:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    :try_start_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1XZ6;

    invoke-direct {v0, v2}, LX/1XZ6;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/0FYN;->LIZ:LX/03GN;

    iget-boolean v0, v3, LX/03GN;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/03GN;->LL:Z

    invoke-virtual {v3, v0}, LX/03GN;->setTouchable(Z)V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, v3, LX/03GN;->LLJJIJI:I

    if-eq v1, v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0FYN;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0FYN;

    iget-object v1, p0, LX/0FYN;->LIZ:LX/03GN;

    iget-object v0, p1, LX/0FYN;->LIZ:LX/03GN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0FYN;->LIZ:LX/03GN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PopupWrapper(popupWindow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FYN;->LIZ:LX/03GN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
