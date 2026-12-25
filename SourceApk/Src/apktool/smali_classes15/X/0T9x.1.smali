.class public final LX/0T9x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIZ:LX/0T9x;

.field public static LJIIJ:LX/0T9x;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:LX/15dy;

.field public LIZJ:Z

.field public LIZLLL:LX/15du;

.field public LJ:LX/15dw;

.field public LJFF:LX/15PR;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/15Rh;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/0TBx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0T9x;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/0T9x;->LJII:Ljava/lang/String;

    new-instance v0, LX/0TBx;

    invoke-direct {v0}, LX/0TBx;-><init>()V

    iput-object v0, p0, LX/0T9x;->LJIIIIZZ:LX/0TBx;

    return-void
.end method

.method public static final LIZIZ(Ljava/util/LinkedList;Ljava/util/Set;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;I)Z"
        }
    .end annotation

    invoke-static {p2, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return p0

    :cond_0
    iget-object v0, v1, LX/15SV;->LJIJ:LX/15Oc;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v1}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return p0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;->starlingKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "insertRealTimeRecommendGift giftId "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0T9x;->LJI:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishLoadRecommendData "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0T9x;->LIZJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  addTime "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v10, LX/0T9x;->LIZIZ:LX/15dy;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/15dy;->LIZ:J

    :goto_1
    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", last insert "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0T9x;->LJ:LX/15dw;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "RecommendGiftWrapper"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v10, LX/0T9x;->LJ:LX/15dw;

    iget-object v1, v10, LX/0T9x;->LIZLLL:LX/15du;

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/0T9x;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v8, v10, LX/0T9x;->LIZLLL:LX/15du;

    move-object/from16 v1, p8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "insertRealTimeRecommendGift: obsolete request, skip"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_0

    :cond_4
    iget-boolean v0, v10, LX/0T9x;->LIZJ:Z

    move-object/from16 v24, p9

    move/from16 v6, p7

    move-object/from16 v25, p5

    move-object/from16 v26, p4

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move-object/from16 v7, p1

    if-eqz v0, :cond_30

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/0T9x;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v4, LX/15dv;

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v4, v10, v1, v0, v2}, LX/15dv;-><init>(LX/0T9x;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v10, LX/0T9x;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->firstScreenGiftCount()I

    move-result v8

    iget-object v0, v10, LX/0T9x;->LJI:Ljava/util/Map;

    const-string v3, ""

    if-eqz v0, :cond_28

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_5
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/15Rh;

    move-object/from16 v19, v0

    if-eqz v19, :cond_5

    move-object/from16 v0, v19

    iget-wide v1, v0, LX/15Rh;->LIZ:J

    move-object/from16 v0, v19

    iget v11, v0, LX/15Rh;->LJIIJ:I

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-lez v0, :cond_5

    if-lez v11, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v12

    cmp-long v0, v12, v1

    if-nez v0, :cond_27

    if-ne v10, v14, :cond_26

    :cond_6
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v12

    cmp-long v0, v12, v1

    if-nez v0, :cond_24

    if-eq v10, v14, :cond_26

    const/16 v18, 0x1

    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v0, v26

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v0, v25

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "insertRealTimeGift favGifts[Pin] contains giftId"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inPinGifts"

    goto/16 :goto_3

    :cond_7
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "insertRealTimeGift frequentlyUsedGifts contains giftId"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inFreqGift"

    goto/16 :goto_3

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v14

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/16 v17, 0x0

    :goto_7
    if-ge v13, v14, :cond_23

    invoke-virtual {v7, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v12, v15, LX/15SK;

    if-nez v12, :cond_a

    instance-of v12, v15, LX/15SS;

    if-nez v12, :cond_a

    if-ge v13, v8, :cond_9

    add-int/lit8 v17, v17, 0x1

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_9

    const/4 v0, -0x1

    if-eq v13, v0, :cond_23

    if-eq v10, v0, :cond_20

    if-ltz v13, :cond_20

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v13, v0, :cond_20

    invoke-static {v13, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_8
    const-string v16, "inExpandableSection"

    if-eqz v0, :cond_c

    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    if-nez v18, :cond_d

    invoke-virtual {v7, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/15SV;

    :goto_9
    invoke-virtual {v7, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/15SV;

    add-int/lit8 v11, v8, -0x1

    add-int v11, v11, v17

    if-nez v14, :cond_e

    const-string v3, "not found targetGift"

    goto/16 :goto_3

    :cond_d
    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/15SV;

    goto :goto_9

    :cond_e
    invoke-static {v13, v7}, LX/15X9;->LIZIZ(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eq v10, v6, :cond_11

    if-gt v10, v11, :cond_10

    if-nez v18, :cond_10

    invoke-static {v10, v7}, LX/15X9;->LIZIZ(ILjava/util/List;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_11

    :cond_f
    const-string v3, "inFirstRechargeOfferSection"

    goto/16 :goto_3

    :cond_10
    invoke-static {v11, v7}, LX/15X9;->LIZIZ(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v18, :cond_11

    invoke-static {v10, v7}, LX/15X9;->LIZIZ(ILjava/util/List;)Z

    move-result v0

    goto :goto_a

    :cond_11
    new-instance v15, LX/07ZL;

    invoke-direct {v15, v7}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, LX/15NM;->LL:LX/15NM;

    invoke-static {v15, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v15

    new-instance v0, LX/15Oh;

    invoke-direct {v0}, LX/15Oh;-><init>()V

    invoke-static {v15, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v15

    new-instance v0, LX/0VEV;

    invoke-direct {v0}, LX/0VEV;-><init>()V

    invoke-static {v15, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v7, v15, v13}, LX/0T9x;->LIZIZ(Ljava/util/LinkedList;Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_12

    if-eq v10, v6, :cond_14

    if-gt v10, v11, :cond_13

    if-nez v18, :cond_13

    invoke-static {v7, v15, v10}, LX/0T9x;->LIZIZ(Ljava/util/LinkedList;Ljava/util/Set;I)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_14

    :cond_12
    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_13
    invoke-static {v7, v15, v11}, LX/0T9x;->LIZIZ(Ljava/util/LinkedList;Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v18, :cond_14

    invoke-static {v7, v15, v10}, LX/0T9x;->LIZIZ(Ljava/util/LinkedList;Ljava/util/Set;I)Z

    move-result v0

    goto :goto_b

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "deal Insert RealTime, targetGiftIndex = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , previousGiftIs = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",targetGift is = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->enableRealTimeApiRequest()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SEN;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v15, :cond_15

    const-class v0, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    instance-of v0, v0, LX/0Yno;

    if-nez v0, :cond_1d

    :cond_15
    const/4 v0, 0x0

    if-eqz v12, :cond_16

    iput-object v0, v12, LX/15SV;->LJIILL:LX/15QN;

    :cond_16
    move-object/from16 v0, v19

    iput-object v0, v14, LX/15SV;->LJIILL:LX/15QN;

    :goto_d
    const/4 v15, 0x0

    if-ne v10, v6, :cond_17

    move-object/from16 v0, v19

    iput-boolean v15, v0, LX/15Rh;->LJ:Z

    :cond_17
    if-eq v10, v6, :cond_1f

    const/4 v0, 0x2

    if-gt v10, v11, :cond_18

    if-nez v18, :cond_18

    invoke-virtual {v7, v10, v12}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13, v14}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-array v11, v0, [Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x1

    aput-object v10, v11, v0

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v19

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v15

    if-ge v11, v15, :cond_19

    if-nez v18, :cond_1a

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v15

    if-lt v10, v15, :cond_1b

    :cond_19
    const-string v3, "over index"

    goto/16 :goto_3

    :cond_1a
    invoke-virtual/range {v28 .. v28}, Ljava/util/LinkedList;->size()I

    move-result v15

    if-ge v10, v15, :cond_19

    :cond_1b
    invoke-virtual {v7, v11}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v11, v12}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13, v14}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v18, :cond_1c

    invoke-virtual {v7, v10, v15}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-array v12, v0, [Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x0

    aput-object v10, v12, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x1

    aput-object v10, v12, v0

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, v14, LX/15SV;->LJIILL:LX/15QN;

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "same as selectedIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "indexOfGift "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    if-ne v10, v0, :cond_22

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",, realPos "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v13, :cond_21

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    goto :goto_f

    :cond_23
    const-string v3, "realIndex == -1"

    goto/16 :goto_3

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_25
    const/4 v10, -0x1

    :cond_26
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_27
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_28
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v9}, LX/15dv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Rh;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/15Rh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v9, LX/0HDd;->N1:LX/0AFA;

    invoke-virtual {v9}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    int-to-long v3, v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->reasonMaxShowCounts()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2b

    sget-object v4, LX/0HDd;->O1:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "recommend Empty"

    invoke-virtual {v4, v0, v1}, LX/15dv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2d
    const/4 v8, 0x0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v3, v0}, LX/15dv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_12
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2f

    move-object/from16 v23, v8

    :cond_2f
    move-object/from16 v2, v23

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "finishCallback invoke"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    new-instance v0, LX/15dw;

    move-object/from16 v17, p6

    move-object v11, v0

    move-object v12, v7

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move-object/from16 v15, v26

    move-object/from16 v16, v25

    move/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v24

    invoke-direct/range {v11 .. v20}, LX/15dw;-><init>(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v10, LX/0T9x;->LJ:LX/15dw;

    new-instance v3, LX/15du;

    move-object/from16 v0, v24

    invoke-direct {v3, v10, v1, v0}, LX/15du;-><init>(LX/0T9x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, v10, LX/0T9x;->LIZLLL:LX/15du;

    iget-object v2, v10, LX/0T9x;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->realTimeUpdateTimeoutMs()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
