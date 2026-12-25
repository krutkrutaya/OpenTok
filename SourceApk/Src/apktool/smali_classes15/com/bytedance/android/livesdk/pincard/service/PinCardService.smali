.class public Lcom/bytedance/android/livesdk/pincard/service/PinCardService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/pincard/service/IPinCardService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final De(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/0StF;->LL:LX/0StF;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->enablePinCard()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0StF;->LIZ()V

    sput-object v1, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    sput-object v1, LX/0StF;->LLJLILLLLZIIL:LX/1Khs;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final MW()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;

    return-object v0
.end method

.method public final QC1(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, LX/0StF;->LL:LX/0StF;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->enablePinCard()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0StQ;

    invoke-direct {v0, p1, p2, p3}, LX/0StQ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    :cond_0
    return-void
.end method

.method public final o43(LX/0StH;LX/0T4L;)V
    .locals 3

    sget-object v2, LX/0StF;->LL:LX/0StF;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0StH;->getType()LX/0StL;

    move-result-object v1

    sget-object v0, LX/0StL;->NATIVE:LX/0StL;

    if-ne v1, v0, :cond_0

    instance-of v0, p2, LX/0T4R;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must pass NativePinCardBehavior for native type pin card."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    instance-of v0, p2, LX/0T4R;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0T4R;

    iput-object v2, v0, LX/0T4R;->LL:LX/0StF;

    :cond_1
    sget-object v0, LX/0StF;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0StF;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p2, v0, v1}, LX/0T4L;->LJ(LX/0StQ;Ljava/util/Map;)V

    return-void
.end method

.method public final ql1(LX/0StH;LX/0PZX;LX/0hez;JLjava/util/Map;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StH;",
            "LX/0PZX;",
            "LX/0hez;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/0StF;->LL:LX/0StF;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->enablePinCard()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0StF;->LLJJIJI:LX/0St1;

    if-nez v0, :cond_0

    sget-object v0, LX/0StF;->LLJLILLLLZIIL:LX/1Khs;

    if-eqz v0, :cond_0

    check-cast v0, LX/1Khr;

    iget-object v1, v0, LX/1Khr;->LIZ:LX/0Pbd;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Pbd;->invoke(Ljava/lang/Object;)V

    :cond_0
    sget-object v12, LX/0StF;->LLJJJJ:LX/0StH;

    sget-object v9, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    const/16 v18, 0x0

    move-object/from16 v14, p2

    if-eqz v9, :cond_6

    sget-object v0, LX/0StF;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_6

    :cond_2
    sget-object v7, LX/0StF;->LL:LX/0StF;

    const/16 v15, 0xb

    const/4 v4, 0x1

    const-wide/16 v16, 0x0

    move-wide/from16 v2, p4

    move-object/from16 v13, p6

    move-object/from16 v10, p1

    if-nez v12, :cond_8

    sget-object v0, LX/0StF;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T4L;

    if-eqz v6, :cond_7

    invoke-static {v10, v14}, LX/0StF;->LIZIZ(LX/0StH;LX/0PZX;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    sput-object v10, LX/0StF;->LLJJJJ:LX/0StH;

    new-instance v11, LX/16Lb;

    invoke-static/range {p3 .. p3}, LX/0StF;->LIZJ(LX/0hez;)J

    move-result-wide v0

    invoke-direct {v11, v10, v0, v1}, LX/16Lb;-><init>(LX/0StH;J)V

    sput-object v11, LX/0StF;->LLJJL:LX/16Lb;

    sget-object v1, LX/0StF;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v12, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v11, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0StF;->LLJJL:LX/16Lb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7, v0}, LX/0SLi;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    iget-object v11, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0StF;->LLJJL:LX/16Lb;

    invoke-virtual {v12, v11, v7, v0, v8}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    invoke-static {v15}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v11, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0StF;->LLJJL:LX/16Lb;

    invoke-virtual {v12, v11, v7, v0, v8}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :cond_3
    sget-object v0, LX/0StF;->LLJJIJI:LX/0St1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0St1;->LLIILII(Landroid/view/View;)V

    :cond_4
    invoke-interface {v6, v5, v13}, LX/0T4L;->LIZ(Landroid/view/View;Ljava/util/Map;)V

    invoke-static {v10}, LX/0StF;->LJI(LX/0StH;)V

    cmp-long v0, v2, v16

    if-lez v0, :cond_5

    new-instance v0, LX/0hgD;

    invoke-direct {v0, v10}, LX/0hgD;-><init>(LX/0StH;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v2, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    new-instance v0, LX/16L3;

    invoke-direct {v0, v10, v4}, LX/16L3;-><init>(LX/0StH;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v18, 0x1

    :cond_6
    :goto_0
    sget-object v1, LX/0StF;->LLJJIJI:LX/0St1;

    if-eqz v1, :cond_7

    invoke-interface {v14}, LX/0PZX;->LJ()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0St1;->LLLLLIL(Z)V

    :cond_7
    return v18

    :cond_8
    sget-object v4, LX/0StF;->LLJJJJ:LX/0StH;

    if-eqz v4, :cond_9

    invoke-virtual {v10}, LX/0StH;->getSource()LX/0StJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4}, LX/0StH;->getSource()LX/0StJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_6

    :cond_9
    sget-object v11, LX/0StF;->LLJJJ:Ljava/util/Map;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T4L;

    if-eqz v6, :cond_7

    invoke-static {v10, v14}, LX/0StF;->LIZIZ(LX/0StH;LX/0PZX;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v4, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v0, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v21, LX/0StF;->LLJJL:LX/16Lb;

    sget-object v22, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    const/16 v25, 0x70

    move-object/from16 v24, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v25}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    sput-object v10, LX/0StF;->LLJJJJ:LX/0StH;

    new-instance v15, LX/16Lb;

    invoke-static/range {p3 .. p3}, LX/0StF;->LIZJ(LX/0hez;)J

    move-result-wide v0

    invoke-direct {v15, v10, v0, v1}, LX/16Lb;-><init>(LX/0StH;J)V

    sput-object v15, LX/0StF;->LLJJL:LX/16Lb;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4L;

    if-eqz v1, :cond_a

    sget-object v0, LX/0hj6;->COVER:LX/0hj6;

    invoke-interface {v1, v0, v8}, LX/0T4L;->LIZIZ(LX/0hj6;Ljava/util/Map;)V

    :cond_a
    sget-object v0, LX/0hj6;->COVER:LX/0hj6;

    invoke-static {v12, v0}, LX/0StF;->LJFF(LX/0StH;LX/0hj6;)V

    sget-object v1, LX/0StF;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0StF;->LLJJL:LX/16Lb;

    invoke-static {v11, v7, v0}, LX/0SLi;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    iget-object v11, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0StF;->LLJJL:LX/16Lb;

    invoke-virtual {v4, v11, v7, v0, v8}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    const/16 v0, 0xb

    invoke-static {v0}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0StF;->LLJJL:LX/16Lb;

    invoke-virtual {v4, v11, v7, v0, v8}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :cond_b
    sget-object v0, LX/0StF;->LLJJIJI:LX/0St1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/0St1;->LJJJJL(Landroid/view/View;)V

    :cond_c
    invoke-interface {v6, v5, v13}, LX/0T4L;->LIZ(Landroid/view/View;Ljava/util/Map;)V

    invoke-static {v10}, LX/0StF;->LJI(LX/0StH;)V

    cmp-long v0, v2, v16

    if-lez v0, :cond_d

    new-instance v0, LX/0hgE;

    invoke-direct {v0, v10}, LX/0hgE;-><init>(LX/0StH;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v3, v9, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    new-instance v1, LX/16L3;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v0}, LX/16L3;-><init>(LX/0StH;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v18, 0x1

    goto/16 :goto_0
.end method

.method public final vb(LX/0StH;LX/0hj6;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StH;",
            "LX/0hj6;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/0StF;->LL:LX/0StF;

    invoke-static {p1, p2, p3}, LX/0StF;->LIZLLL(LX/0StH;LX/0hj6;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final xa(LX/0StH;)Z
    .locals 1

    sget-object v0, LX/0StF;->LL:LX/0StF;

    sget-object v0, LX/0StF;->LLJJJJ:LX/0StH;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zP(LX/1Khr;)V
    .locals 0

    sput-object p1, LX/0StF;->LLJLILLLLZIIL:LX/1Khs;

    return-void
.end method
