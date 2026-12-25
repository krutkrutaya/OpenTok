.class public Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/1HTx;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/03v2;

.field public final LLJL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/1HTx;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1HTx;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJIJIL:LX/1HTx;

    iput-object p5, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJJJJIL:Z

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJLIIIJLLLLLLLZ:LX/03v2;

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->showType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJL:Z

    iput-object v2, p4, LX/1HTx;->LJIILJJIL:LX/03v2;

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2$1$1;

    invoke-direct {v0, p0, p0}, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2$1$1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-class v2, Lcom/bytedance/android/live/room/SeiEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;I)V

    invoke-virtual {p1, p3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;I)V

    invoke-virtual {p1, p3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;I)V

    invoke-virtual {p1, p3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LIZ(Lcom/bytedance/android/livesdk/model/message/CaptionMessage;)V
    .locals 11

    move-object v6, p1

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->definite:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->content:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/model/message/CaptionContent;->lang:Ljava/lang/String;

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJIJIL:LX/1HTx;

    invoke-virtual {v0}, LX/1HTx;->LJ()J

    move-result-wide v7

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v4, LX/1XcU;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/1XcU;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->durationMs:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, LX/0HDk;->g7:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptionStateEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0HDk;->d7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->open:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0HDk;->g7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LIZ(Lcom/bytedance/android/livesdk/model/message/CaptionMessage;)V

    return-void
.end method
