.class public final Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Su8;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Su8;",
            "LX/0Srd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1DB7;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/0SuA;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:J

.field public LLL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Su6;->MUTABLE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIIJIL:LX/0Su7;

    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJL:Ljava/util/Map;

    sget-object v0, LX/0SuA;->UNKNOWN:LX/0SuA;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLILLLLZIIL:LX/0SuA;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/1DAl;

    iget-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIIJIL:LX/0Su7;

    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, LX/1DAl;-><init>(LX/0Su7;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJ:LX/1DAl;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-object v5, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJ:LX/1DAl;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJLIIIJLLLLLLLZ:LX/1DB7;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0Src;->LJJJIL(LX/1DAl;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Su8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Src;

    invoke-virtual {v2}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v5, LX/1DAl;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/1DAl;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0Su8;->BUSINESS:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/1DAl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :goto_2
    iget-object v1, v5, LX/1DAl;->LIZ:LX/0Su7;

    new-instance v0, LX/1DAl;

    invoke-direct {v0, v1, v2, v3}, LX/1DAl;-><init>(LX/0Su7;ZLjava/lang/String;)V

    invoke-interface {v4, v0}, LX/0Src;->LJJJIL(LX/1DAl;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final LIZIZ(ZZZZ)V
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "audience realEvaluateForExistsOnlyOne"

    const-string v6, "LiveShopBagSlotManagerAudience"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJJIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJJIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    if-nez p3, :cond_17

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_17

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLIL:Z

    if-nez v0, :cond_17

    const/4 v8, 0x0

    :goto_0
    if-nez p4, :cond_16

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_16

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZ:Z

    if-nez v0, :cond_16

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_15

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoodsTs:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->addTtlsProductTs:J

    :goto_2
    if-nez v8, :cond_a

    if-nez v3, :cond_c

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLILLLLZIIL:LX/0SuA;

    sget-object v0, LX/0SuA;->ADMIN:LX/0SuA;

    if-ne v1, v0, :cond_9

    iget-boolean v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    if-eqz v0, :cond_8

    :goto_3
    move v8, v11

    :goto_4
    sget-object v0, LX/0Su6;->MUTABLE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    :goto_5
    if-eqz v8, :cond_6

    if-eqz v11, :cond_5

    sget-object v3, LX/0Su8;->BUSINESS:LX/0Su8;

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience realEvaluateForExistsOnlyOne real bizTypeFinally="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Su8;->Companion:LX/0Su9;

    invoke-virtual {v3}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Su9;->LIZJ(Ljava/lang/String;)LX/0Su7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIIJIL:LX/0Su7;

    iput-object v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZ(Z)V

    :cond_4
    return-void

    :cond_5
    sget-object v3, LX/0Su8;->EC:LX/0Su8;

    goto :goto_6

    :cond_6
    if-eqz v11, :cond_7

    sget-object v3, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    goto :goto_6

    :cond_7
    sget-object v3, LX/0Su8;->UNKNOWN:LX/0Su8;

    goto :goto_6

    :cond_8
    iget-boolean v8, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    move v11, v1

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_c

    cmp-long v3, v4, v9

    if-lez v3, :cond_b

    cmp-long v3, v0, v9

    if-lez v3, :cond_11

    cmp-long v7, v4, v0

    if-gez v7, :cond_10

    const/4 v8, 0x1

    :goto_7
    cmp-long v3, v0, v4

    if-gez v3, :cond_f

    const/4 v3, 0x1

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience realEvaluateForExistsOnlyOne ecVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lsVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_c

    :cond_b
    const/4 v8, 0x0

    const/4 v3, 0x1

    :cond_c
    :goto_9
    sget-object v0, LX/0Su6;->STABLE_BY_MESSAGE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    if-eqz v8, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    if-nez v0, :cond_e

    :cond_d
    if-eqz v3, :cond_12

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    if-eqz v0, :cond_12

    :cond_e
    move v11, v3

    goto/16 :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    const/4 v8, 0x0

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    const/4 v8, 0x1

    goto :goto_9

    :cond_12
    if-eqz v8, :cond_13

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v8, 0x1

    :goto_a
    if-eqz v3, :cond_14

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    goto/16 :goto_5

    :cond_13
    const/4 v8, 0x0

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_15
    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_17
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_19

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJJIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    if-nez p2, :cond_1a

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJJIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    if-nez p3, :cond_2b

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2b

    :cond_1b
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLIL:Z

    if-nez v0, :cond_2b

    const/4 v5, 0x0

    :goto_b
    if-nez p4, :cond_2a

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2a

    :cond_1c
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZ:Z

    if-nez v0, :cond_2a

    const/4 v4, 0x0

    :goto_c
    if-nez v5, :cond_22

    if-nez v4, :cond_26

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLILLLLZIIL:LX/0SuA;

    sget-object v0, LX/0SuA;->ADMIN:LX/0SuA;

    if-ne v1, v0, :cond_21

    iget-boolean v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    if-eqz v1, :cond_20

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    if-eqz v0, :cond_20

    :goto_d
    move v3, v11

    :goto_e
    sget-object v0, LX/0Su6;->MUTABLE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    :goto_f
    if-eqz v3, :cond_1e

    if-eqz v11, :cond_1d

    sget-object v3, LX/0Su8;->BUSINESS:LX/0Su8;

    :goto_10
    sget-object v1, LX/0Su8;->Companion:LX/0Su9;

    invoke-virtual {v3}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Su9;->LIZJ(Ljava/lang/String;)LX/0Su7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIIJIL:LX/0Su7;

    iput-object v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZ(Z)V

    return-void

    :cond_1d
    sget-object v3, LX/0Su8;->EC:LX/0Su8;

    goto :goto_10

    :cond_1e
    if-eqz v11, :cond_1f

    sget-object v3, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    goto :goto_10

    :cond_1f
    sget-object v3, LX/0Su8;->UNKNOWN:LX/0Su8;

    goto :goto_10

    :cond_20
    iget-boolean v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    move v11, v1

    goto :goto_e

    :cond_21
    const/4 v11, 0x0

    goto :goto_d

    :cond_22
    if-eqz v4, :cond_26

    const/4 v3, 0x0

    const/4 v1, 0x1

    :goto_11
    sget-object v0, LX/0Su6;->STABLE_BY_MESSAGE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    if-eqz v5, :cond_23

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    if-nez v0, :cond_25

    :cond_23
    if-eqz v4, :cond_24

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    if-nez v0, :cond_25

    :cond_24
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    if-eqz v0, :cond_27

    :cond_25
    move v11, v1

    goto :goto_f

    :cond_26
    move v3, v5

    move v1, v4

    goto :goto_11

    :cond_27
    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_28

    const/4 v3, 0x1

    :goto_12
    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_29

    goto :goto_f

    :cond_28
    const/4 v3, 0x0

    goto :goto_12

    :cond_29
    const/4 v11, 0x0

    goto :goto_f

    :cond_2a
    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_2b
    const/4 v5, 0x1

    goto/16 :goto_b
.end method

.method public final LIZJ()LX/0Su8;
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZLLL()Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v10, v0, 0x1

    iget-wide v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    const-wide/16 v6, 0x1

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    cmp-long v0, v1, v8

    if-gtz v0, :cond_1

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_5

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    :cond_1
    const/4 v5, 0x1

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    cmp-long v0, v3, v8

    if-gtz v0, :cond_3

    :cond_2
    cmp-long v0, v6, v3

    if-gtz v0, :cond_4

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    if-eqz v10, :cond_6

    sget-object v0, LX/0Su8;->BUSINESS:LX/0Su8;

    return-object v0

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    return-object v0

    :cond_7
    if-eqz v11, :cond_8

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    return-object v0

    :cond_8
    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    sget-object v0, LX/0Su6;->STABLE_BY_MESSAGE:LX/0Su6;

    if-eq v1, v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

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

.method public final LJFF(LX/1DA2;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "audience onProductCountChanged timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1DA2;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bizType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1DA2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " productCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1DA2;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShopBagSlotManagerAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0Su8;->Companion:LX/0Su9;

    iget-object v0, p1, LX/1DA2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Su9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1DA2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Su9;->LIZ(Ljava/lang/String;)LX/0Su8;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget v3, p1, LX/1DA2;->LIZLLL:I

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/1DAt;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZ:Z

    :cond_1
    :goto_2
    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v1, :cond_e

    if-ne v0, v2, :cond_2

    iget-wide v5, p1, LX/1DA2;->LJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJIIIIZZ(Ljava/lang/Long;)V

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZJ()LX/0Su8;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    if-eq v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZJ()LX/0Su8;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    :cond_3
    if-nez v8, :cond_6

    if-lez v3, :cond_6

    sget-object v0, LX/0Su6;->STABLE_BY_MESSAGE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    iget-object v0, p1, LX/1DA2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Su9;->LIZ(Ljava/lang/String;)LX/0Su8;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    iget-object v0, p1, LX/1DA2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Su9;->LIZJ(Ljava/lang/String;)LX/0Su7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIIJIL:LX/0Su7;

    :cond_4
    :goto_4
    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZ(Z)V

    :cond_5
    return-void

    :cond_6
    if-nez v3, :cond_4

    iget-boolean v8, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    iget-boolean v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    xor-int v7, v8, v3

    if-eqz v8, :cond_d

    iget-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    if-ne v2, v0, :cond_d

    const/4 v6, 0x1

    :goto_5
    if-eqz v3, :cond_c

    iget-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    if-ne v2, v0, :cond_c

    const/4 v5, 0x1

    :goto_6
    if-eqz v8, :cond_b

    iget-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    if-ne v2, v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :goto_7
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    if-ne v2, v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    if-nez v6, :cond_9

    if-nez v3, :cond_9

    if-nez v5, :cond_9

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :goto_9
    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    :goto_a
    iget-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLILLLLZIIL:LX/0SuA;

    sget-object v0, LX/0SuA;->AUDIENCE:LX/0SuA;

    if-eq v2, v0, :cond_7

    if-eqz v1, :cond_4

    :cond_7
    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIIJIL:LX/0Su7;

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    const/4 v2, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    iget-wide v5, p1, LX/1DA2;->LJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJII(Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    if-eq v2, v0, :cond_3

    if-eq v5, v2, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLIL:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLIL:Z

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLIL:I

    iget v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJL:I

    if-ne v1, v0, :cond_3

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoods:Z

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLIL:Z

    if-eqz v1, :cond_4

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoodsTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJII(Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-ne v0, v3, :cond_2

    iput-boolean v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZ:Z

    if-eqz v1, :cond_1

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->addTtlsProductTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJIIIIZZ(Ljava/lang/Long;)V

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLIL:Z

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZ:Z

    invoke-virtual {p0, v4, v4, v1, v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZIZ(ZZZZ)V

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZ(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-wide v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-wide v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLL:J

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLL:J

    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    sget-object v0, LX/0SuA;->AUDIENCE:LX/0SuA;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLILLLLZIIL:LX/0SuA;

    return-void

    :cond_0
    sget-object v0, LX/0SuA;->ADMIN:LX/0SuA;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Mi0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ny2(LX/185S;LX/0Srd;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Su8;->Companion:LX/0Su9;

    iget-object v0, p1, LX/185S;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Su9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/185S;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Su9;->LIZ(Ljava/lang/String;)LX/0Su8;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJI()V

    :cond_0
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
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJLIIIJLLLLLLLZ:LX/1DB7;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZ(Z)V

    new-instance v0, LX/1DAq;

    invoke-direct {v0, p0}, LX/1DAq;-><init>(Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;)V

    invoke-interface {p1, v0}, LX/0Src;->LJJIJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final nf1(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Srd;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Su8;->Companion:LX/0Su9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Su9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1DAr;

    invoke-direct {v0, p0, p1}, LX/1DAr;-><init>(Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;Ljava/lang/String;)V

    invoke-interface {p4, p2, v0}, LX/0Srd;->LJJIJLIJ(Landroidx/lifecycle/LifecycleOwner;LX/1DAr;)V

    new-instance v0, LX/1DAs;

    invoke-direct {v0, p0}, LX/1DAs;-><init>(Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;)V

    invoke-interface {p4, v0}, LX/0Src;->LJJIJL(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {p1}, LX/0Su9;->LIZ(Ljava/lang/String;)LX/0Su8;

    move-result-object v2

    iget-object v0, p3, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final u23(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 5

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0SuA;->UNKNOWN:LX/0SuA;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLILLLLZIIL:LX/0SuA;

    sget-object v0, LX/0Su6;->MUTABLE:LX/0Su6;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIIJIL:LX/0Su7;

    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJ:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJIL:J

    iput-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJ:LX/1DAl;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v2, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJLIIIJLLLLLLLZ:LX/1DB7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLLL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZ:Z

    iput v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJL:I

    iput v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJLIL:I

    iput-wide v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJZIJLIL:J

    iput-wide v3, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLL:J

    iput-object p1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "audience onRoom addTtlsProductTs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->addTtlsProductTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " existedCommerceGoodsTs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoodsTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " existedCommerceGoods="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoods:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " existedTtlsGoods="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShopBagSlotManagerAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJIIIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final uB1(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJI()V

    return-void
.end method

.method public final wN(LX/0XrE;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0XrE;->LIZIZ:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    instance-of v0, v3, LX/0BEM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJI:LX/0Su6;

    sget-object v0, LX/0Su6;->STABLE_BY_MESSAGE:LX/0Su6;

    if-ne v1, v0, :cond_1

    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    if-eqz v0, :cond_1

    move-object v9, v3

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->roomId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJ:Ljava/lang/String;

    sget-object v8, LX/0Su8;->EC:LX/0Su8;

    invoke-virtual {v8}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJIL:J

    iget-wide v4, v9, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/AnchorCommerceLifeMakeWaySetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v9, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    iput-wide v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJIL:J

    invoke-virtual {v8}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIL:LX/0Su8;

    sget-object v0, LX/0Su7;->LOCAL_SERVICE:LX/0Su7;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJIJIIJIL:LX/0Su7;

    invoke-virtual {p0, v2, v2, v2, v2}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZIZ(ZZZZ)V

    :cond_1
    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->adminPermissions:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJIIIZ(Ljava/util/Map;)V

    invoke-virtual {p0, v2, v2, v2, v2}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZIZ(ZZZZ)V

    return-void
.end method
