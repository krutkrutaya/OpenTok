.class public final LX/0rqE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0rqD;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LY/ARunnableS73S0100000_24_I1;

.field public final LJIIIIZZ:LX/0teQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rqD;LX/0rqG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rqE;->LIZIZ:LX/0rqD;

    iput-object p3, p0, LX/0rqE;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0rqE;->LJII:LY/ARunnableS73S0100000_24_I1;

    new-instance v1, LX/0teQ;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/0teQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0rqE;->LJIIIIZZ:LX/0teQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0rqE;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    const-string v2, "MultiGuestRoomMode"

    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/0rqE;->LJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0rqE;->LJI:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0rqE;->LJ:Z

    iget-object v4, p0, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rqE;I)V

    invoke-virtual {v4, v3, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/RealLinkControlWidgetCreatedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rqE;I)V

    invoke-virtual {v4, v3, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/EnterRoom3sEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rqE;I)V

    invoke-virtual {v4, v3, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0rqE;->LJFF:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, LX/0rqE;->LJFF:Z

    const-string v0, "bindMessageManagerIfNeeded deferred for anchor frame draw"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rqE;->LJII:LY/ARunnableS73S0100000_24_I1;

    if-eqz v3, :cond_2

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-static {v2, v3, p0, v0, v1}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "bindMessageManagerIfNeeded waiting for MessageManagerData"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0rqE;->LJFF:Z

    iget-boolean v0, p0, LX/0rqE;->LJ:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0rqE;->LJ:Z

    iget-object v0, p0, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0rqE;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-ne v3, v1, :cond_6

    return-void

    :cond_6
    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rqE;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :try_start_0
    iget-object v0, p0, LX/0rqE;->LJIIIIZZ:LX/0teQ;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "removeMessageListener failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    sget-object v0, LX/0KEG;->BUDDY_UP_CHANGE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, LX/0rqE;->LJIIIIZZ:LX/0teQ;

    invoke-interface {v3, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iput-object v3, p0, LX/0rqE;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    const-string v0, "registered BuddyUpChangeMessage listener"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
