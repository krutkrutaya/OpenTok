.class public final Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:LX/0Su6;

.field public LLJJIJIIJIL:LX/0Su7;

.field public LLJJIJIL:LX/0Su8;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:J

.field public LLJJJJ:LX/1DAl;

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Su8;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Su8;",
            "LX/0Srd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1DB7;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Su6;->MUTABLE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJI:LX/0Su6;

    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIIJIL:LX/0Su7;

    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIL:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1DAl;

    iget-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIIJIL:LX/0Su7;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIL:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, LX/1DAl;-><init>(LX/0Su7;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJJ:LX/1DAl;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJJ:LX/1DAl;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJL:LX/1DB7;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0Src;->LJJJIL(LX/1DAl;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Mi0(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJI:LX/0Su6;

    sget-object v0, LX/0Su6;->MUTABLE:LX/0Su6;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Su8;->Companion:LX/0Su9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Su9;->LIZ(Ljava/lang/String;)LX/0Su8;

    move-result-object v1

    sget-object v5, LX/0Su8;->EC:LX/0Su8;

    const/4 v8, 0x1

    if-eq v1, v5, :cond_a

    sget-object v0, LX/0Su8;->BUSINESS:LX/0Su8;

    if-eq v1, v0, :cond_a

    const/4 v7, 0x0

    :goto_0
    sget-object v6, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    if-eq v1, v6, :cond_9

    sget-object v0, LX/0Su8;->BUSINESS:LX/0Su8;

    if-eq v1, v0, :cond_9

    const/4 v3, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor lockOnRoom ecV="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lsV="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShopBagSlotManagerAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoods:Z

    if-ne v0, v8, :cond_7

    const/4 v2, 0x1

    :goto_2
    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-ne v0, v8, :cond_8

    const/4 v1, 0x1

    :goto_3
    if-eqz v2, :cond_5

    if-eqz v1, :cond_2

    :cond_1
    move-object v5, v6

    :cond_2
    :goto_4
    invoke-virtual {v5}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Su9;->LIZJ(Ljava/lang/String;)LX/0Su7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIIJIL:LX/0Su7;

    iput-object v5, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIL:LX/0Su8;

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    sget-object v0, LX/0Su6;->STABLE_ON_ROOM:LX/0Su6;

    :goto_5
    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJI:LX/0Su6;

    :cond_3
    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LIZ(Z)V

    return-void

    :cond_4
    sget-object v0, LX/0Su6;->STABLE_BY_MESSAGE:LX/0Su6;

    goto :goto_5

    :cond_5
    if-nez v1, :cond_1

    if-eqz v7, :cond_6

    if-eqz v3, :cond_2

    sget-object v5, LX/0Su8;->BUSINESS:LX/0Su8;

    goto :goto_4

    :cond_6
    if-nez v3, :cond_1

    sget-object v5, LX/0Su8;->UNKNOWN:LX/0Su8;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x1

    goto :goto_1

    :cond_a
    const/4 v7, 0x1

    goto :goto_0
.end method

.method public final Ny2(LX/185S;LX/0Srd;)V
    .locals 0

    return-void
.end method

.method public final Xk1(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0Su8;->Companion:LX/0Su9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Su9;->LIZ(Ljava/lang/String;)LX/0Su8;

    move-result-object v1

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0Su9;->LIZ(Ljava/lang/String;)LX/0Su8;

    move-result-object v1

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final nC1(LX/1DB7;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJL:LX/1DB7;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;I)V

    invoke-interface {p1, v1}, LX/0Src;->LJJIJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final nf1(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Srd;)V
    .locals 0

    return-void
.end method

.method public final u23(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0Su6;->MUTABLE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJI:LX/0Su6;

    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIIJIL:LX/0Su7;

    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIL:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJIL:J

    iput-object v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJJ:LX/1DAl;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJL:LX/1DB7;

    iput-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJL:J

    iput-object p1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "anchor onRoom addTtlsProductTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->addTtlsProductTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " existedCommerceGoodsTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoodsTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " existedCommerceGoods="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoods:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " existedTtlsGoods="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShopBagSlotManagerAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uB1(I)V
    .locals 0

    return-void
.end method

.method public final wN(LX/0XrE;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0XrE;->LIZIZ:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    instance-of v0, v2, LX/0BEM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJI:LX/0Su6;

    sget-object v0, LX/0Su6;->STABLE_BY_MESSAGE:LX/0Su6;

    if-ne v1, v0, :cond_1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->roomId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJ:Ljava/lang/String;

    sget-object v5, LX/0Su8;->EC:LX/0Su8;

    invoke-virtual {v5}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJIL:J

    iget-wide v1, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJIL:J

    invoke-virtual {v5}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Su7;->LOCAL_SERVICE:LX/0Su7;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LLJJIJIIJIL:LX/0Su7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;->LIZ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
