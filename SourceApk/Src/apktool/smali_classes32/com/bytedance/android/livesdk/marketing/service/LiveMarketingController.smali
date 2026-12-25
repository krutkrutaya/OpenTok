.class public final Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/0SSF;
.implements LX/0P5v;


# static fields
.field public static final LL:Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;

.field public static LLJJIJI:LX/16OT;

.field public static LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/16OS;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public static final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0J7N;",
            "LX/16OR;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJJ:LX/16OR;

.field public static LLJJJJJIL:LX/16ON;

.field public static LLJJJJLIIL:LX/16OM;

.field public static final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:LX/16OL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LL:Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJL:Ljava/util/Set;

    new-instance v0, LX/16OL;

    invoke-direct {v0}, LX/16OL;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJLIIIJLLLLLLLZ:LX/16OL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/16OS;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16OS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/0J7N;LX/0Scu;Ljava/util/Set;)LX/16OX;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16OR;

    const-string p0, "Hide failed due to "

    const-string v5, "LiveMarketingController"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/16OP;->NO_BEHAVIOR:LX/16OP;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/16OX;

    invoke-direct {v0, v4, v1}, LX/16OX;-><init>(ZLX/16OP;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJ:LX/16OR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/16OR;->LIZ()LX/0J7N;

    move-result-object v1

    invoke-virtual {v2}, LX/16OR;->LIZ()LX/0J7N;

    move-result-object v0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LL:Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZJ(Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;LX/0Scu;Ljava/util/Set;I)V

    new-instance v0, LX/16OX;

    invoke-direct {v0, v3, v2}, LX/16OX;-><init>(ZLX/16OP;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/16OP;->NO_BEHAVIOR:LX/16OP;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/16OX;

    invoke-direct {v0, v4, v1}, LX/16OX;-><init>(ZLX/16OP;)V

    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;LX/0Scu;Ljava/util/Set;I)V
    .locals 8

    move-object v7, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v7, v6

    :cond_0
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZ()LX/16OS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/16OS;->LLLIZZ(ZZ)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJI:LX/16OT;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/16OT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MarketingCapsuleVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJI:LX/16OT;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/16OT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    sget-object v4, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJLIIL:LX/16OM;

    const/16 p0, 0x30

    move-object v5, p1

    invoke-static/range {v1 .. v8}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    sget-object v1, LX/16OK;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    move-object v2, v6

    goto :goto_0

    :pswitch_0
    sget-object v2, LX/16OP;->FREQUENCY:LX/16OP;

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/16OP;->CONFLICT:LX/16OP;

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/16OP;->MANUALLY_CLOSE:LX/16OP;

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/16OP;->TIME_OUT:LX/16OP;

    goto :goto_1

    :pswitch_4
    sget-object v2, LX/16OP;->OTHERS:LX/16OP;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unbind behavior and hide view due to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", business: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJ:LX/16OR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/16OR;->LIZ()LX/0J7N;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMarketingController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJ:LX/16OR;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/16OR;->LJI(LX/16OP;)V

    :cond_4
    sput-object v6, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJ:LX/16OR;

    sput-object v6, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJJIL:LX/16ON;

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static LIZLLL()V
    .locals 17

    sget-object v4, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJJIL:LX/16ON;

    if-eqz v4, :cond_4

    sget-object v5, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJL:Ljava/util/Set;

    iget-object v0, v4, LX/16ON;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v8, 0x0

    const/4 v2, 0x0

    const-string v3, "Frequency Control"

    if-nez v0, :cond_7

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJI:LX/16OT;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/16OT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    const/16 v10, 0xe

    const-string v13, "watch"

    const/4 v0, 0x0

    invoke-static {v10, v1, v13, v0, v0}, LX/0SEU;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)LX/16KG;

    move-result-object v7

    iget-boolean v0, v7, LX/16KG;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/16ON;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJI:LX/16OT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16OU;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    :goto_1
    const-string v14, "LiveMarketingComponent"

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v10 .. v16}, LX/0SEU;->LIZIZ(IZZLjava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is added to allow set. Show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LL:Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Active behavior and show view, business: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJ:LX/16OR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/16OR;->LIZ()LX/0J7N;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJ:LX/16OR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/16OR;->LIZIZ()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZ()LX/16OS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16OS;->show()V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJI:LX/16OT;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/16OT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MarketingCapsuleVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-wide v5, v4, LX/16ON;->LIZJ:J

    cmp-long v0, v5, v8

    if-lez v0, :cond_4

    sget-object v2, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is in allow set. Show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v6, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJI:LX/16OT;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/16OT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    sget-object v5, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LL:Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;

    sget-object v1, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJLIIL:LX/16OM;

    iget-object v0, v7, LX/16KG;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v6, v2, v5, v1, v0}, LX/0SLi;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Set;)V

    iget-object v2, v4, LX/16ON;->LIZ:LX/0J7N;

    sget-object v1, LX/0Scu;->AUTO_CONTROL:LX/0Scu;

    iget-object v0, v7, LX/16KG;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZIZ(LX/0J7N;LX/0Scu;Ljava/util/Set;)LX/16OX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has been frequency controlled. Not show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJ(ZLX/16Jx;Ljava/util/List;)Z
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZ()LX/16OS;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/16OS;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Inactive behavior due to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LiveMarketingController"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJ:LX/16OR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/16OR;->LJ()V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    iget v0, p2, LX/16Jx;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v1, LX/0Scu;->NON_RESUMABLE:LX/0Scu;

    :goto_0
    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZJ(Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;LX/0Scu;Ljava/util/Set;I)V

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0Scu;->SHORT_REMAIN_TIME:LX/0Scu;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Scu;->REACH_MAX_ACTIVE_COUNT:LX/0Scu;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Hide view due to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZ()LX/16OS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v5}, LX/16OS;->LLLIZZ(ZZ)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJI:LX/16OT;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/16OT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MarketingCapsuleVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return v3

    :cond_6
    return v5
.end method

.method public final LJIILJJIL()LX/0Sct;
    .locals 1

    sget-object v0, LX/0Sct;->MARKETING_CAPSULE:LX/0Sct;

    return-object v0
.end method

.method public final LLI()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->MESSAGE:LX/0Scr;

    return-object v0
.end method

.method public final LLJJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    sget-object v0, LX/0S3s;->LJJ:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFZ(IILX/0Scl;LX/16Jx;Z)V
    .locals 1

    invoke-virtual {p4}, LX/16Jx;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p5, p4, v0}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LJ(ZLX/16Jx;Ljava/util/List;)Z

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZLLL()V

    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJIJI:LX/16OT;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/16OT;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    sget-object v1, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJJLIIL:LX/16OM;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p0, v1, v0}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLLZI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getComponentType()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    new-instance v0, LX/0S3v;

    invoke-direct {v0}, LX/0S3v;-><init>()V

    return-object v0
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveMarketingController"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final n(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLLLIILL(I)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03FD;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16OR;

    invoke-virtual {v0}, LX/16OR;->LJFF()V

    goto :goto_0

    :cond_0
    return-void
.end method
