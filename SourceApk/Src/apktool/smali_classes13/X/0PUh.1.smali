.class public final LX/0PUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SSl;

.field public final synthetic LLJJIJI:LX/0N8X;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0SSl;LX/0N8X;I)V
    .locals 0

    iput-object p1, p0, LX/0PUh;->LL:LX/0SSl;

    iput-object p2, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    iput p3, p0, LX/0PUh;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0PUh;->LL:LX/0SSl;

    iget-boolean v0, v1, LX/0SSl;->LLLIIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    iget-boolean v0, v0, LX/0SSq;->LJII:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0SSl;->LLLIILIL:I

    invoke-virtual {v1, v0, v3}, LX/0SSl;->LJIIJJI(IZ)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0SSl;->LJIILLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, p0, LX/0PUh;->LLJJIJIIJIL:I

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    iget v0, v2, LX/0N8X;->LJIIIZ:I

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0PUh;->LL:LX/0SSl;

    iget-boolean v0, v1, LX/0SSl;->LLJJL:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0N8X;->LIZLLL:I

    :goto_0
    add-int/2addr v3, v0

    invoke-virtual {v1, v3, v4}, LX/0SSl;->LJIIJJI(IZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0PUh;->LL:LX/0SSl;

    iget-object v0, v0, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    iget-boolean v0, v0, LX/0SSq;->LJII:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0PUh;->LL:LX/0SSl;

    iget-boolean v0, v0, LX/0SSl;->LLJJL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, LX/0PUh;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    iget v0, v1, LX/0N8X;->LJIIIZ:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/0N8X;->LIZLLL:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0PUh;->LL:LX/0SSl;

    invoke-virtual {v0, v2, v4}, LX/0SSl;->LJIIJJI(IZ)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0PUh;->LL:LX/0SSl;

    iget-object v0, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0PUh;->LL:LX/0SSl;

    iget-object v0, v0, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    iget v0, v0, LX/0SSq;->LJIIJJI:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    iget v0, v0, LX/0N8X;->LJIIIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, LX/0SSl;->LJIIJJI(IZ)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, p0, LX/0PUh;->LLJJIJIIJIL:I

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/0PUh;->LLJJIJI:LX/0N8X;

    iget v0, v2, LX/0N8X;->LJIIIZ:I

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0PUh;->LL:LX/0SSl;

    iget-boolean v0, v1, LX/0SSl;->LLJJL:Z

    if-eqz v0, :cond_6

    iget v0, v2, LX/0N8X;->LIZLLL:I

    :goto_2
    add-int/2addr v3, v0

    invoke-virtual {v1, v3, v4}, LX/0SSl;->LJIIJJI(IZ)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "InteractiveZoneBottomGroupTopGuidelineSpec@447c.l$1$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PUh;->LIZ()V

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
