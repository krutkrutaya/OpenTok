.class public LY/ARunnableS15S1200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS15S1200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS15S1200000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS15S1200000_30_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS15S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S1200000_30_I1;)V
    .locals 3

    const-string v2, "GoLiveIdeasPinnedViewHolder@d037.postVisibleNotification$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S1200000_30_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS15S1200000_30_I1;)V
    .locals 6

    const-string v5, "AbstractIncreaseSDK@e206.onTriggerEvent$countRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS15S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/increase/IncreaseSDKTriggerEvent;

    new-instance v2, LX/0SD3;

    iget-object v0, p0, LY/ARunnableS15S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TAU;

    invoke-virtual {v0}, LX/0TAU;->LIZIZ()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS15S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0SD3;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ARunnableS15S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TAU;

    iget-object v2, v0, LX/0TAU;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS15S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17Ul;

    const/4 v0, 0x0

    iput-object v0, v2, LX/17Ul;->LLLFZ:LY/ARunnableS15S1200000_30_I1;

    iget-object v1, v2, LX/0Phl;->LLJJIJI:LX/0TTU;

    iget-object v0, p0, LY/ARunnableS15S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17Uq;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS15S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17Uq;

    iget-object v0, v0, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS15S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS15S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17Ul;

    iget-object v1, p0, LY/ARunnableS15S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/17Uq;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/17Ul;->K6(LX/17Uq;Z)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S1200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S1200000_30_I1;->run$0(LY/ARunnableS15S1200000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S1200000_30_I1;->run$1(LY/ARunnableS15S1200000_30_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS15S1200000_30_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
