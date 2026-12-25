.class public LY/ARunnableS9S1201000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS9S1201000_44_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    const v0, 0x7fffffff

    iput v0, v1, LY/ARunnableS9S1201000_44_I1;->i3:I

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS9S1201000_44_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS9S1201000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS9S1201000_44_I1;->i3:I

    iput-object p4, v0, LY/ARunnableS9S1201000_44_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S1201000_44_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v4, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, p0, LY/ARunnableS9S1201000_44_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS9S1201000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.preloadSubForOffline$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v4, v3, v2}, LX/05F4;->LJJLIIIIJ(Ljava/util/List;ILjava/lang/String;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S1201000_44_I1;)V
    .locals 6

    iget-object v2, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v4, p0, LY/ARunnableS9S1201000_44_I1;->i3:I

    iget-object v5, p0, LY/ARunnableS9S1201000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoPreloadManagerAsync@f0ac.preloadSubForOffline$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS9S1201000_44_I1;

    const/4 p0, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS9S1201000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS9S1201000_44_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v4, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, p0, LY/ARunnableS9S1201000_44_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS9S1201000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.preloadSubForOffline$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v4, v3, v2}, LX/05F4;->LJJLIIIIJ(Ljava/util/List;ILjava/lang/String;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS9S1201000_44_I1;)V
    .locals 3

    const-string v2, "ToolsLyricTagAnimTriggerHelper@bead.onItemViewHolderAttached$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1201000_44_I1;->LIZ$0()V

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

.method public static final run$4(LY/ARunnableS9S1201000_44_I1;)V
    .locals 3

    const-string v2, "ToolsLyricTagAnimTriggerHelper@bead.tryTriggerAnimAt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1201000_44_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    iget-boolean v0, v0, LX/1b0q;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1VSw;->LIZ:LX/1VSw;

    invoke-virtual {v0}, LX/1VSw;->LIZJ()V

    return-void

    :cond_0
    sget-object v5, LX/1VSw;->LIZ:LX/1VSw;

    invoke-static {}, LX/1VSw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    invoke-virtual {v0}, LX/1b0q;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    iget-object v0, v0, LX/1b0q;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget v0, p0, LY/ARunnableS9S1201000_44_I1;->i3:I

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    invoke-virtual {v0, v1}, LX/1b0q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_6
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, LX/0Na5;->w6()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1VSw;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "has_lyric_tag_shown_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    invoke-virtual {v0}, LX/1b0q;->LIZJ()V

    return-void

    :cond_7
    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_8
    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    iget-boolean v0, v0, LX/1b0q;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1VSw;->LIZ:LX/1VSw;

    invoke-virtual {v0}, LX/1VSw;->LIZJ()V

    return-void

    :cond_0
    sget-object v5, LX/1VSw;->LIZ:LX/1VSw;

    invoke-static {}, LX/1VSw;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    iput-boolean v3, v0, LX/1b0q;->LJFF:Z

    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    iget-object v0, v0, LX/1b0q;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget v0, p0, LY/ARunnableS9S1201000_44_I1;->i3:I

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    invoke-virtual {v0, v1}, LX/1b0q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_6
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0q;

    invoke-virtual {v0, v1}, LX/1b0q;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_7
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, LX/0Na5;->i6()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_8
    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, LX/0Na5;->w6()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1VSw;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "has_lyric_tag_shown_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ARunnableS9S1201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1b0q;

    iput-boolean v3, v1, LX/1b0q;->LJFF:Z

    iget-object v0, p0, LY/ARunnableS9S1201000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x62

    invoke-direct {v2, v1, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xa28

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void

    :cond_a
    invoke-virtual {v5}, LX/1VSw;->LIZJ()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S1201000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S1201000_44_I1;->run$0(LY/ARunnableS9S1201000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S1201000_44_I1;->run$1(LY/ARunnableS9S1201000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S1201000_44_I1;->run$2(LY/ARunnableS9S1201000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS9S1201000_44_I1;->run$3(LY/ARunnableS9S1201000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS9S1201000_44_I1;->run$4(LY/ARunnableS9S1201000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S1201000_44_I1;->$t:I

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
