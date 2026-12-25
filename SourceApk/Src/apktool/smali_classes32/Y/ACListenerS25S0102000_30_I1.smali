.class public LY/ACListenerS25S0102000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/ACListenerS25S0102000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS25S0102000_30_I1;->i1:I

    iput p3, v0, LY/ACListenerS25S0102000_30_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS25S0102000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    iget-object v5, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLL:I

    if-ge v1, v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJZIJLIL:LX/040a;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    int-to-float v1, p4

    iget v0, p0, LY/ACListenerS25S0102000_30_I1;->i1:I

    int-to-float v4, v0

    mul-float/2addr v1, v4

    iget v0, p0, LY/ACListenerS25S0102000_30_I1;->i2:I

    int-to-float v2, v0

    div-float/2addr v1, v2

    float-to-int v1, v1

    if-ge p5, v1, :cond_4

    int-to-float v0, p5

    mul-float/2addr v0, v2

    div-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v5, v0, p5}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->e0(II)V

    :goto_2
    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJZIJLIL:LX/040a;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->d0(I)V

    goto :goto_2

    :cond_6
    const v1, 0x7fffffff

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS25S0102000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yF;

    iget-object v0, v0, LX/17yF;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yF;

    invoke-virtual {v0}, LX/17yF;->K()I

    move-result v1

    iget v0, p0, LY/ACListenerS25S0102000_30_I1;->i1:I

    if-gtz v0, :cond_1

    if-lez v1, :cond_1

    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yF;

    invoke-virtual {v0}, LX/17yF;->Q()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-lez v0, :cond_4

    add-int/lit8 v0, v2, 0x1

    iget v2, p0, LY/ACListenerS25S0102000_30_I1;->i2:I

    if-lt v0, v2, :cond_4

    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yF;

    iget-object v1, v0, LX/17yF;->LLJJJJ:[I

    aput v2, v1, v3

    iget-object v0, v0, LX/17yF;->LLLI:LX/0T3j;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0T3j;->LLLIIIL([I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v1, p0, LY/ACListenerS25S0102000_30_I1;->i2:I

    if-ltz v1, :cond_5

    iget-object v0, p0, LY/ACListenerS25S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yF;

    iget-object v0, v0, LX/17yF;->LLJJJJ:[I

    aput v1, v0, v3

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS25S0102000_30_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S0102000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS25S0102000_30_I1;->onLayoutChange$0(LY/ACListenerS25S0102000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S0102000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS25S0102000_30_I1;->onLayoutChange$1(LY/ACListenerS25S0102000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
