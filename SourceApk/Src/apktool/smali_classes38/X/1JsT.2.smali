.class public final LX/1JsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$UserStateChanged;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final LJFF:LX/1JsS;

.field public LJI:J

.field public LJII:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JsT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1JsT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    iput-object p3, p0, LX/1JsT;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1JsT;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1JsS;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x26a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-direct {v2, v1}, LX/1JsS;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iput-object v2, p0, LX/1JsT;->LJFF:LX/1JsS;

    return-void
.end method

.method public static final LIZ(LX/1JsT;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1JsT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    sget-object v2, LX/1Jsy;->LIZ:LX/1Jsy;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ComponentDidShow;

    sget-object v0, LX/1JsQ;->EGG_TASK_CONTAINER:LX/1JsQ;

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ComponentDidShow;-><init>(LX/1JsQ;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->st(LX/0N47;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1JsT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    sget-object v2, LX/0N54;->LIZ:LX/0N54;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ComponentDidHide;

    sget-object v0, LX/1JsQ;->EGG_TASK_CONTAINER:LX/1JsQ;

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ComponentDidHide;-><init>(LX/1JsQ;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->st(LX/0N47;Ljava/lang/Object;Z)V

    return-void
.end method
