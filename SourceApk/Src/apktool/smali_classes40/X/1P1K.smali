.class public final LX/1P1K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1P1K;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    iput-object p2, p0, LX/1P1K;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v3, p0, LX/1P1K;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    iget-object v1, p0, LX/1P1K;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->topFrameSummary:Lcom/ss/android/ugc/aweme/feed/model/live/TopFrameSummary;

    :goto_0
    const/16 v9, 0x8

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->topFrameSummary:Lcom/ss/android/ugc/aweme/feed/model/live/TopFrameSummary;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/TopFrameSummary;->getShowList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;->showStartTime:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;->showEndTime:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    iput-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    const v8, 0x7f0a9731

    const/4 v7, 0x0

    if-nez v5, :cond_5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide v11, 0x7fffffffffffffffL

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;->showStartTime:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    cmp-long v0, v1, v11

    if-gez v0, :cond_4

    iput-object v10, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-wide v11, v1

    goto :goto_2

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;

    iget-object v0, v3, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3, v8}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f1167a2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;)V

    goto :goto_3

    :cond_6
    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_8

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;

    iget-object v0, v3, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3, v8}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f1167a3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;)V

    :goto_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->LLJLIL:LX/0ItU;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v1, v0}, LX/1P1M;->LIZLLL(LX/0ItU;LX/0IYx;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LJLLJ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShowInfoWidget@4569.setShowInfoData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1P1K;->LIZ()V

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
