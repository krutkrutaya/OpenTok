.class public final LX/0IzN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0IzN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0IzN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Ryp;->LJFF:Z

    const-wide/16 v6, 0x1

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    sput-boolean v9, LX/0Ryp;->LJFF:Z

    sget-object v8, LX/0Ryp;->LJ:LX/16MV;

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-wide v2, v8, LX/16MV;->LIZIZ:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v2, :cond_0

    iget-wide v0, v8, LX/16MV;->LIZ:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->allowPreviewTime:J

    :cond_0
    iget-wide v1, v8, LX/16MV;->LIZJ:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iput-wide v6, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveSubOnly:J

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0IzN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v2, :cond_8

    iget-object v8, p0, LX/0IzN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->l0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLIIII:LX/0IaX;

    :goto_1
    sget-object v0, LX/0IaX;->STOP:LX/0IaX;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_7

    :cond_2
    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->allowPreviewTime:J

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->allowPreviewTime:J

    cmp-long v4, v0, v10

    if-lez v4, :cond_3

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;->LLJJIJIL:J

    :cond_3
    cmp-long v0, v2, v10

    if-lez v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->l0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0IaX;->SHOW:LX/0IaX;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLIIII:LX/0IaX;

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->LLLILZ:LX/1Ow4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    invoke-virtual {v8, v2, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->g0(J)LX/1Ow4;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->LLLILZ:LX/1Ow4;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_6
    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->K0()V

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->H0()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-nez v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_6

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveSubOnly:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->l0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0IaX;->SHOW:LX/0IaX;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLIIII:LX/0IaX;

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->LLLILZ:LX/1Ow4;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->l0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1OwH;

    invoke-direct {v0, v2, v3, v8}, LX/1OwH;-><init>(JLcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;)V

    invoke-virtual {v1, v9, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->La3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->LLLILZ:LX/1Ow4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
