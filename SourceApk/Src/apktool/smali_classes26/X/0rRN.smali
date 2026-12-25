.class public abstract LX/0rRN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rQh;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static final LLJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:LX/0Sqg;

.field public final LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/08vy;

.field public final LLJJJJJIL:LX/0rRF;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0rRN;->LLJL:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0Sqg;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rRN;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-wide p2, p0, LX/0rRN;->LLJJIJI:J

    iput-object p4, p0, LX/0rRN;->LLJJIJIIJIL:LX/0Sqg;

    iput-object p5, p0, LX/0rRN;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object p6, p0, LX/0rRN;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0rRF;

    invoke-direct {v0, p0}, LX/0rRF;-><init>(LX/0rRN;)V

    iput-object v0, p0, LX/0rRN;->LLJJJJJIL:LX/0rRF;

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rRN;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rRN;->LLJJL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rRN;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0rRN;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(LX/0rRQ;)V
    .locals 1

    invoke-virtual {p0}, LX/0rRN;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0rR0<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-wide v3, p0, LX/0rRN;->LLJJIJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rRN;->LLJJJJ:LX/08vy;

    if-nez v0, :cond_1

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;

    iget-object v0, p0, LX/0rRN;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-object v0, p0, LX/0rRN;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    iget-wide v9, p0, LX/0rRN;->LLJJIJI:J

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v2, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0xc

    invoke-interface/range {v4 .. v13}, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;->getListByType(JJJLjava/lang/String;II)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS34S1200000_24_I1;

    const/16 v0, 0xf

    move-object/from16 v1, p2

    invoke-direct {v2, p0, p1, v1, v0}, LY/AfS34S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, p0, LX/0rRN;->LLJJJJ:LX/08vy;

    :cond_1
    return-void
.end method

.method public final LJ(LX/0rRQ;)V
    .locals 1

    invoke-virtual {p0}, LX/0rRN;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0rRQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rRN;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJI(I)V
    .locals 4

    invoke-virtual {p0}, LX/0rRN;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rRQ;

    move-object v0, p0

    check-cast v0, LX/0rRO;

    invoke-virtual {v0}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v1

    iget-boolean v0, p0, LX/0rRN;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v2, v1, v0}, LX/0rRQ;->LIZIZ(LX/0rRW;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0rRN;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rRN;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    return-void
.end method

.method public final init()V
    .locals 2

    iget-boolean v0, p0, LX/0rRN;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "LinkUserInfoCenter"

    const-string v0, "init before"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0rRN;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    iget-object v1, p0, LX/0rRN;->LLJJIJIIJIL:LX/0Sqg;

    iget-object v0, p0, LX/0rRN;->LLJJJJJIL:LX/0rRF;

    invoke-interface {v1, v0}, LX/0Sqg;->Hb(LX/0SAW;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rRN;->LLJJJIL:Z

    const/4 v1, 0x0

    const-string v0, "enter_room"

    invoke-interface {p0, v0, v1}, LX/0rQh;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final isInit()Z
    .locals 1

    iget-boolean v0, p0, LX/0rRN;->LLJJJIL:Z

    return v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 9

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    if-eqz p1, :cond_4

    sget-object v1, LX/0rRN;->LLJL:Ljava/util/ArrayList;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->LIZIZ()LX/0Um4;

    move-result-object v1

    sget-object v0, LX/0Um4;->AUDIENCE_LINKMIC:LX/0Um4;

    if-ne v1, v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0rRO;

    invoke-virtual {v5}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/0rRW;->LJIIIIZZ(Z)V

    invoke-virtual {v5}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/0rRW;->LJFF(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    invoke-virtual {v5}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    invoke-static {v0}, LX/0rQz;->LIZ(LX/0rR0;)I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/07G7;->LJIIIZ(Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    invoke-virtual {v5}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    invoke-static {v0}, LX/0rQz;->LIZ(LX/0rR0;)I

    move-result v0

    iput v0, v1, LX/07G7;->LJJII:I

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    invoke-virtual {v5}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    invoke-static {v0}, LX/0rQz;->LIZ(LX/0rR0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJ(I)V

    invoke-virtual {v5}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    invoke-virtual {v0}, LX/0rRW;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    sget-object v3, LX/0TXL;->LIZ:LX/0TXM;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->roleType:I

    if-ne v0, v8, :cond_0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    iput-object v0, v1, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-virtual {v5, v7}, LX/0rRO;->LJIIIZ(Z)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    const-string v1, "LinkUserInfoCenter"

    const-string v0, "guest and audience handleListChangeMessage"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0rRO;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRP;

    invoke-interface {v0}, LX/0rRP;->LIZ()V

    invoke-virtual {v5}, LX/0rRO;->LJIIJ()V

    :cond_4
    return-void
.end method
