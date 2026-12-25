.class public final LX/0s8P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0s8a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;ILX/0s8a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;",
            "I",
            "LX/0s8a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0s8P;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0s8P;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    iput p3, p0, LX/0s8P;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0s8P;->LLJJIJIL:LX/0s8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0s8P;->LL:Ljava/util/List;

    iget-object v5, p0, LX/0s8P;->LLJJIJIL:LX/0s8a;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    iget v1, v0, LX/0s8a;->LIZIZ:I

    iget v0, v5, LX/0s8a;->LIZIZ:I

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    iget-object v0, p0, LX/0s8P;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLIIL:LX/0s8T;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0s8T;->LLJJJJ:I

    invoke-virtual {v2, v4}, LX/0s8T;->LLLIIIL(I)V

    if-ltz v1, :cond_2

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iget-object v0, p0, LX/0s8P;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLIIL:LX/0s8T;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0s8P;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0s8T;->LLLIL(I)V

    :cond_3
    if-ltz v3, :cond_4

    iget-object v0, p0, LX/0s8P;->LLJJIJIL:LX/0s8a;

    iget v1, v0, LX/0s8a;->LIZIZ:I

    iget v0, p0, LX/0s8P;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0s8P;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s8Q;

    iget-object v0, p0, LX/0s8P;->LLJJIJIL:LX/0s8a;

    invoke-virtual {v1, v3, v0}, LX/0s8Q;->LIZJ(ILX/0s8a;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LayoutMarketFragment@de0d.confirmPreviewMiniGameLayoutSwitch$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0s8P;->LIZ()V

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
