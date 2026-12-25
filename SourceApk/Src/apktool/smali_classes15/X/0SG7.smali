.class public final LX/0SG7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/043d;


# static fields
.field public static final synthetic LLLF:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJIL:LX/0SqG;

.field public LLJJJJ:LX/0SqO;

.field public LLJJJJJIL:LX/0Spb;

.field public LLJJJJLIIL:LX/0Spc;

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0SG3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1LEy;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LFG;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLL:LX/03Bu;

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchExtraConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ShortTouchManager"

    iput-object v0, p0, LX/0SG7;->LL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    iput-boolean v0, p0, LX/0SG7;->LLJJIJI:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0SG7;->LLJJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0SG7;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0SG7;->LLJLLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0SG7;->LLJLLL:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SG7;->LLJZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1LEy;)V
    .locals 7

    iget-object v3, p0, LX/0SG7;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "add short touch: type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",endTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1LEy;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1LEO;

    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v2, v0}, LX/1LEO;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0TKw;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/1LF2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1LF2;

    invoke-virtual {v0}, LX/1LF2;->LJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LEO;->LIZIZ:J

    iget-object v0, p0, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iput v0, v2, LX/1LEO;->LJII:I

    iget-object v1, p0, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ShortTouchContainerLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/1LEO;->LJIJ:Z

    :cond_1
    iget-object v0, p0, LX/0SG7;->LLJL:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/1LEy;->LJIILL()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0SG7;->LLJL:Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance v1, LX/1LFG;

    sget-object v0, LX/1LFL;->ADD:LX/1LFL;

    invoke-direct {v1, v0, p1}, LX/1LFG;-><init>(LX/1LFL;LX/1LEy;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, LX/1LEy;->LJIIJJI()V

    invoke-virtual {p0}, LX/0SG7;->LJII()V

    iget-boolean v0, p0, LX/0SG7;->LLJZ:Z

    const-string v4, "moderator"

    const-string/jumbo v3, "user_type"

    const-string v5, "interact_type"

    if-eqz v0, :cond_6

    iput-boolean v6, p0, LX/0SG7;->LLJZ:Z

    const-string v0, "livesdk_shorttouch_interaction_container_load"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    iget-object v0, p0, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "container_type"

    const-string v0, "base_container"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_6
    const-string v0, "livesdk_shorttouch_interaction_accept"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {p1}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/0SYQ;)V
    .locals 15

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBusinessAllowListSetting;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0SG7;->LLJJL:Ljava/util/Map;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SG3;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SG3;->LIZIZ()Z

    move-result v0

    if-ne v0, v6, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->subBusinessType:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0SG7;->LJ(LX/1LEj;Ljava/lang/String;)LX/1LEy;

    move-result-object v3

    move-object/from16 v11, p5

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/1LEU;

    if-eqz v0, :cond_2

    check-cast v3, LX/1LEU;

    iget-object v0, v3, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->shortTouchType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/1LEy;->LJ()J

    move-result-wide v4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    sget-object v2, LX/1LEj;->ID:LX/1LEj;

    invoke-virtual {v3}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new short touch"

    invoke-virtual {p0, v2, v1, v0}, LX/0SG7;->LJIIIIZZ(LX/1LEj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v5, LX/1LEU;

    iget-object v6, p0, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0SG7;->LLJJL:Ljava/util/Map;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SG3;

    iget-object v0, p0, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v13

    :goto_0
    new-instance v14, LX/1LEZ;

    invoke-direct {v14, p0}, LX/1LEZ;-><init>(LX/0SG7;)V

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v14}, LX/1LEU;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/0SYQ;LX/0SG3;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1LEZ;)V

    invoke-virtual {p0, v5}, LX/0SG7;->LIZ(LX/1LEy;)V

    return-void

    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/1LEy;->LJ()J

    move-result-wide v4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    if-eqz v11, :cond_5

    iput-object v11, v3, LX/1LEy;->LLJJJJ:LX/0SYQ;

    :cond_5
    iget-object v4, p0, LX/0SG7;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "receive new short touch when exits: type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",endTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1LEy;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v2, p0, LX/0SG7;->LLJL:Ljava/util/List;

    if-eqz v2, :cond_6

    new-instance v1, LX/1LFG;

    sget-object v0, LX/1LFL;->UPDATE:LX/1LFL;

    invoke-direct {v1, v0, v3}, LX/1LFG;-><init>(LX/1LFL;LX/1LEy;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, LX/0SG7;->LJII()V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;LX/0SYQ;)V
    .locals 9

    move-object v5, p2

    move-object v8, p3

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v6, v3, LX/0SG7;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, v3, LX/0SG7;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    :goto_0
    move-object v4, p1

    if-nez v8, :cond_1

    iget-object v1, v3, LX/0SG7;->LLJJL:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SG3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SG3;->LIZLLL()LX/0SYQ;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/0SG7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/0SYQ;)V

    return-void

    :cond_2
    move-object v8, v2

    goto :goto_1

    :cond_3
    move-object v7, v2

    goto :goto_0
.end method

.method public final LIZLLL(LX/1LEy;)V
    .locals 6

    iget-object v1, p0, LX/0SG7;->LLJJL:Ljava/util/Map;

    move-object v2, p1

    invoke-virtual {v2}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SG3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SG3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1LEy;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0SqO;->LIZIZ(LX/1LEy;)V

    :cond_0
    invoke-virtual {p0}, LX/0SG7;->LJFF()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0SG7;->LLJJJIL:LX/0SqG;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/1LFD;

    invoke-direct {v3, p0, v2}, LX/1LFD;-><init>(LX/0SG7;LX/1LEy;)V

    new-instance v4, LX/1LFF;

    invoke-direct {v4, p0, v2}, LX/1LFF;-><init>(LX/0SG7;LX/1LEy;)V

    new-instance v5, LX/1LEw;

    invoke-direct {v5, p0, v2}, LX/1LEw;-><init>(LX/0SG7;LX/1LEy;)V

    invoke-virtual/range {v0 .. v5}, LX/0SqG;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1LEy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJ(LX/1LEj;Ljava/lang/String;)LX/1LEy;
    .locals 5

    iget-object v0, p0, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1LEy;

    sget-object v1, LX/1LEk;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/1LEy;

    return-object v3

    :cond_1
    invoke-virtual {v2}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SG7;->LLJLIL:Z

    invoke-virtual {p0}, LX/0SG7;->LJII()V

    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;)V
    .locals 5

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->subBusinessType:Ljava/lang/String;

    iget-object v0, p0, LX/0SG7;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SG3;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->customPayload:Lcom/bytedance/android/livesdk/model/message/CustomPayload;

    invoke-virtual {v1, v0}, LX/0SG3;->LJFF(Lcom/bytedance/android/livesdk/model/message/CustomPayload;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0SG7;->LL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0SG7;->LLJJIJI:Z

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :try_start_1
    iget-boolean v0, p0, LX/0SG7;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SG7;->LLL:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0SG7;->LLL:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/0SG7;->LLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;-><init>()V

    iput-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->businessType:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->businessType:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->customPayload:Lcom/bytedance/android/livesdk/model/message/CustomPayload;

    if-eqz v1, :cond_4

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    iget-object v1, p0, LX/0SG7;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->subBusinessType:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    invoke-virtual {p0, v2, v0, v3}, LX/0SG7;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;LX/0SYQ;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0SG7;->LL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0SG7;->LLJJIJI:Z

    if-eqz v0, :cond_8

    throw v1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->subBusinessType:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->customPayload:Lcom/bytedance/android/livesdk/model/message/CustomPayload;

    invoke-virtual {p0, v2, v1, v0}, LX/0SG7;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    sget-object v2, LX/1LEj;->NAME:LX/1LEj;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->subBusinessType:Ljava/lang/String;

    const-string v0, "ShortTouchMessage"

    invoke-virtual {p0, v2, v1, v0}, LX/0SG7;->LJIIIIZZ(LX/1LEj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-boolean v0, p0, LX/0SG7;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SG7;->LLJL:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0SG7;->LLJJJJJIL:LX/0Spb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SG7;->LLJJJJLIIL:LX/0Spc;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0SG7;->LLJLIL:Z

    iget-object v0, p0, LX/0SG7;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LFG;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SG7;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1LEv;

    invoke-direct {v0, v2, p0}, LX/1LEv;-><init>(LX/1LFG;LX/0SG7;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1LEj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0SG7;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove short touch: identify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0SG7;->LJ(LX/1LEj;Ljava/lang/String;)LX/1LEy;

    move-result-object v4

    iget-object v0, p0, LX/0SG7;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LFG;

    iget-object v1, v2, LX/1LFG;->LIZ:LX/1LFL;

    sget-object v0, LX/1LFL;->ADD:LX/1LFL;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1LFG;->LIZIZ:LX/1LEy;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/1LEy;->LJIILL()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0SG7;->LLJL:Ljava/util/List;

    if-eqz v3, :cond_5

    new-instance v2, LX/1LFG;

    sget-object v1, LX/1LFL;->REMOVE:LX/1LFL;

    invoke-virtual {p0, p1, p2}, LX/0SG7;->LJ(LX/1LEj;Ljava/lang/String;)LX/1LEy;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1LFG;-><init>(LX/1LFL;LX/1LEy;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, LX/0SG7;->LJII()V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SqO;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1LEy;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2, p3}, LX/1LEy;->LJIJJLI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "short_touch"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;

    invoke-virtual {p0, p1}, LX/0SG7;->LJI(Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 12

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_lynx_short_touch_client_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v0, "container_id"

    invoke-interface {v2, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v1, :cond_3

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-virtual {v1, v0, v3}, LX/0SqO;->LIZ(LX/1LEj;Ljava/lang/String;)LX/1LEy;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "action"

    invoke-interface {v2, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "scene"

    invoke-interface {v2, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1LF9;->LIZ(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)LX/1LEz;

    move-result-object v3

    iget-object v6, p0, LX/0SG7;->LLJLLL:Ljava/util/Map;

    if-eqz v6, :cond_7

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchExtraConfig;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchExtraConfig;->expandDurationMs:I

    int-to-long v0, v0

    :goto_0
    iput-wide v0, v3, LX/1LEz;->LJ:J

    iget-object v0, p0, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, LX/1LEz;->LJIIJ:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, v3, LX/1LEz;->LJII:J

    const-string v6, "expand_ready"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "expand_width"

    invoke-static {v2, v0}, LX/1LF9;->LIZIZ(LX/0Dfx;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    iput v0, v3, LX/1LEz;->LJI:I

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4cd72166

    if-eq v1, v0, :cond_5

    const v0, -0x35d3b9f7

    if-eq v1, v0, :cond_4

    const v0, -0x2863c042

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, LX/1LEy;->LJIJ()Ljava/lang/String;

    new-instance v0, LX/1LFH;

    invoke-direct {v0, v4, v3}, LX/1LFH;-><init>(LX/1LEy;LX/1LEz;)V

    invoke-interface {v2, v1, v3, v0}, LX/0Spc;->LJJLIIIJL(Landroid/view/View;LX/1LEz;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "shrink"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "consume_method"

    invoke-interface {v2, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestShrink: id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animateDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1LEz;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "matao-short"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v6

    iget-object v7, v3, LX/1LEz;->LIZ:Ljava/lang/String;

    iget-wide v8, v3, LX/1LEz;->LJII:J

    new-instance v11, LX/1LFI;

    invoke-direct {v11, v4, v3}, LX/1LFI;-><init>(LX/1LEy;LX/1LEz;)V

    invoke-interface/range {v5 .. v11}, LX/0Spc;->LLLLLLZ(Landroid/view/View;Ljava/lang/String;JILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const-string v0, "expand"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    if-eqz v2, :cond_3

    new-instance v1, LX/1LF6;

    invoke-direct {v1, v4, v3}, LX/1LF6;-><init>(LX/1LEy;LX/1LEz;)V

    new-instance v0, LX/1LFB;

    invoke-direct {v0, v4}, LX/1LFB;-><init>(LX/1LEy;)V

    invoke-interface {v2, v3, v4, v1, v0}, LX/0Spc;->LJJJJJ(LX/1LEz;LX/1LEy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x1388

    goto/16 :goto_0

    :cond_8
    return-void
.end method
