.class public final LX/0igl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;",
            "Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;",
            "Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0igl;->LL:LX/03KJ;

    iput-object p2, p0, LX/0igl;->LLJJIJI:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    iput-object p3, p0, LX/0igl;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/0igl;->LL:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0igl;->LLJJIJI:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;->LLJL:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;

    if-eqz v3, :cond_2

    check-cast v6, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :try_start_0
    sget-object v0, LX/0HDd;->V0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;-><init>()V

    iput-object v6, v5, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;->LL:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object v3, v5, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v9, v6, v3, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;I)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_2

    iget-object v2, v3, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1, v2}, LX/0ign;->LIZLLL(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "gift warn dialog"

    invoke-virtual {v5, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v5, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    sget-wide v7, LX/0igm;->LIZIZ:J

    iget-object v10, v3, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v3, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->LLJJIJIIJIL:LX/0igk;

    invoke-interface/range {v4 .. v11}, Lcom/bytedance/android/live/gift/IGiftService;->sendGiftPoll(JJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16J2;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->Ka3()Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0igl;->LLJJIJI:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;->P(Z)V

    iget-object v0, p0, LX/0igl;->LLJJIJI:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0igl;->LLJJIJI:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_3
    iget-object v0, p0, LX/0igl;->LLJJIJI:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, LX/0igl;->LLJJIJI:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    iget-object v1, p0, LX/0igl;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->displayContent:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->optionIndex:I

    iput v0, v2, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;->LLJJIJIL:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;->N()V

    return-void
.end method
