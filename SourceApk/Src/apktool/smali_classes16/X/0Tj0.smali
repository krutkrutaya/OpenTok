.class public final LX/0Tj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Tcq;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/0Tiy;


# direct methods
.method public constructor <init>(LX/0Tcq;Landroid/view/ViewGroup;LX/0Tiy;)V
    .locals 0

    iput-object p1, p0, LX/0Tj0;->LL:LX/0Tcq;

    iput-object p2, p0, LX/0Tj0;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Tj0;->LLJJIJIIJIL:LX/0Tiy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/0Tj0;->LL:LX/0Tcq;

    iget-object v0, p0, LX/0Tj0;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Tcq;->LLJJIII(Landroid/view/ViewGroup;)LX/0Tiy;

    move-result-object v5

    iget-object v0, p0, LX/0Tj0;->LLJJIJIIJIL:LX/0Tiy;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutForceRelayoutWhenParentSizeReady;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutForceRelayoutWhenParentSizeReady;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutForceRelayoutWhenParentSizeReady;->isEnable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Tj0;->LLJJIJIIJIL:LX/0Tiy;

    iget-wide v2, v6, LX/0Tiy;->LIZJ:D

    iget-wide v0, v6, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v2, v6, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v6, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Tj0;->LL:LX/0Tcq;

    iget-object v2, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerSetUpRustLayoutLayer update parent rect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tj0;->LLJJIJIIJIL:LX/0Tiy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceRelayout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Tj0;->LL:LX/0Tcq;

    iget-object v2, p0, LX/0Tj0;->LLJJIJI:Landroid/view/ViewGroup;

    const-string v0, "setup1"

    invoke-static {v0}, LX/0ToA;->LJI(Ljava/lang/String;)LX/0Tm9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/0Tcq;->LLJJJ(Landroid/view/ViewGroup;Landroid/graphics/Rect;ZLX/0Tm9;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v5, LX/0Tiy;->LIZJ:D

    iget-wide v0, v5, LX/0Tiy;->LIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v2, v5, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v5, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Pmj;->LIZLLL(D)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LinkMicLayoutLayerProxy@8b37.setUpRustLayoutLayer$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Tj0;->LIZ()V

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
