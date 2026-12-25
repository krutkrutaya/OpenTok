.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1INj<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1INT;

.field public LLJJJJ:LX/1INV;

.field public LLJJJJJIL:LX/1IKo;

.field public LLJJJJLIIL:LX/0uEy;

.field public LLJJL:LX/1I5G;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public final LLJLL:LX/1I2B;

.field public final LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJZIJLIL:LY/ARunnableS84S0100000_35_I1;

.field public LLL:LX/02LM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/4 v2, 0x0

    const/4 v0, 0x5

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJIJIL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJ:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLIL:Z

    sget-object v0, LX/1INl;->LJIILL:LX/1INl;

    iget-wide v0, v0, LX/1INl;->LJFF:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLILLLLZIIL:J

    new-instance v0, LX/1I2B;

    invoke-direct {v0}, LX/1I2B;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLL:LX/1I2B;

    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJZIJLIL:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final Ts(LX/0uF4;)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Hfh;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableConsume:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Hfg;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableConsume:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v14, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJJIL:LX/1IKo;

    if-nez v14, :cond_3

    return-void

    :cond_3
    instance-of v5, v2, LX/1IKD;

    if-eqz v5, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJ:LX/1INV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1INV;->LIZ()V

    :cond_4
    iget-boolean v0, v14, LX/1IKo;->LJIIIZ:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v13, 0x0

    if-nez v0, :cond_1c

    if-eqz v5, :cond_6

    move-object v6, v2

    check-cast v6, LX/1IKD;

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x452

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IKD;I)V

    invoke-static {v3, v5}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v14, LX/1IKo;->LIZ:LX/1INl;

    iget-object v5, v0, LX/1INl;->LJIIJJI:LX/1IKu;

    sget-object v0, LX/1IKu;->NONE:LX/1IKu;

    if-eq v5, v0, :cond_1c

    iget-object v5, v14, LX/1IKo;->LJIIIIZZ:Ljava/util/Set;

    sget-object v0, LX/1IKp;->NETWORK:LX/1IKp;

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1IKD;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1I1B;

    sget-object v16, LX/1IKu;->PACKAGE_READY:LX/1IKu;

    const/16 v17, 0x0

    const/16 v20, 0x8

    move-object/from16 v18, v17

    move/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/1IKo;->LIZ(LX/1IKo;LX/1I1B;LX/1IKu;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/1IKD;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I1B;

    sget-object v8, LX/1IKu;->PACKAGE_READY:LX/1IKu;

    const/4 v9, 0x0

    const/16 v12, 0x18

    move-object v6, v14

    move-object v7, v0

    move-object v10, v9

    move v11, v3

    invoke-static/range {v6 .. v12}, LX/1IKo;->LIZ(LX/1IKo;LX/1I1B;LX/1IKu;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0uF2;

    if-eqz v0, :cond_18

    move-object v6, v2

    check-cast v6, LX/0uF2;

    new-instance v5, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3d7

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uF2;I)V

    invoke-static {v3, v5}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget v0, v6, LX/0uF2;->LIZ:I

    if-ltz v0, :cond_17

    new-instance v7, Ljava/util/LinkedHashSet;

    iget-object v0, v6, LX/0uF2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    iget-object v8, v6, LX/0uF2;->LIZIZ:Ljava/util/List;

    new-instance v5, LY/AComparatorS445S0100000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v5, v6, v0}, LY/AComparatorS445S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0uF1;

    iget-object v0, v8, LX/0uF1;->LIZJ:LX/1I1B;

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0uF1;->LIZJ:LX/1I1B;

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v5, v8, LX/0uF1;->LIZ:I

    iget v0, v6, LX/0uF2;->LIZ:I

    sub-int/2addr v5, v0

    iget-boolean v0, v8, LX/0uF1;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v11, v14, LX/1IKo;->LJFF:LX/1IKr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ltz v5, :cond_f

    iget-object v0, v11, LX/1IKr;->LIZ:LX/1INl;

    iget v9, v0, LX/1INl;->LIZIZ:I

    :goto_3
    if-gt v10, v9, :cond_d

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v8, LX/0uF1;->LIZJ:LX/1I1B;

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ltz v5, :cond_9

    const/4 v10, 0x1

    :goto_5
    sget-object v8, LX/1IKu;->CONTAINER_READY:LX/1IKu;

    iget-object v0, v14, LX/1IKo;->LIZ:LX/1INl;

    iget-object v5, v0, LX/1INl;->LJIIJJI:LX/1IKu;

    invoke-virtual {v8, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    move-object v8, v5

    :cond_8
    sget-object v0, LX/1IKu;->NONE:LX/1IKu;

    if-eq v8, v0, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x10

    move-object v14, v14

    move-object v15, v9

    move-object/from16 v16, v8

    move/from16 v19, v3

    invoke-static/range {v14 .. v20}, LX/1IKo;->LIZ(LX/1IKo;LX/1I1B;LX/1IKu;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0uF1;->LIZJ:LX/1I1B;

    iget-object v5, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, v14, LX/1IKo;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v14, LX/1IKo;->LIZIZ:LX/1IKq;

    invoke-interface {v0, v5}, LX/1IKq;->LIZ(Ljava/lang/String;)V

    iget-object v0, v14, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    if-eqz v9, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v0, v11, LX/1IKr;->LIZ:LX/1INl;

    iget v0, v0, LX/1INl;->LIZLLL:I

    add-int/2addr v9, v0

    if-gt v10, v9, :cond_e

    move-object v9, v13

    goto :goto_4

    :cond_e
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_f
    iget-object v0, v11, LX/1IKr;->LIZ:LX/1INl;

    iget v9, v0, LX/1INl;->LIZJ:I

    goto :goto_3

    :cond_10
    iget-object v0, v14, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1IKn;

    iget-object v0, v0, LX/1IKn;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IKn;

    iget-object v0, v0, LX/1IKn;->LIZ:LX/1I1B;

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v14, LX/1IKo;->LJII:Ljava/util/HashSet;

    invoke-static {v5, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v14, LX/1IKo;->LIZIZ:LX/1IKq;

    invoke-interface {v0}, LX/1IKq;->LIZJ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v14, LX/1IKo;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v14, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v14, LX/1IKo;->LIZIZ:LX/1IKq;

    invoke-interface {v0, v3}, LX/1IKq;->LIZ(Ljava/lang/String;)V

    iget-object v0, v14, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    invoke-virtual {v14}, LX/1IKo;->LIZIZ()V

    goto :goto_b

    :cond_18
    instance-of v0, v2, LX/1INY;

    if-eqz v0, :cond_1a

    move-object v6, v2

    check-cast v6, LX/1INY;

    iget-boolean v0, v6, LX/1INY;->LIZIZ:Z

    if-eqz v0, :cond_19

    iget-object v5, v14, LX/1IKo;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, v6, LX/1INY;->LIZ:LX/1IKp;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_1c

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x451

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1INY;I)V

    invoke-static {v3, v5}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v6, LX/1INY;->LIZIZ:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v14}, LX/1IKo;->LIZIZ()V

    goto :goto_b

    :cond_19
    iget-object v5, v14, LX/1IKo;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, v6, LX/1INY;->LIZ:LX/1IKp;

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    invoke-virtual {v14}, LX/1IKo;->LIZIZ()V

    :cond_1c
    :goto_b
    instance-of v0, v2, LX/0uF2;

    if-eqz v0, :cond_21

    check-cast v2, LX/0uF2;

    if-eqz v2, :cond_21

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJLIIL:LX/0uEy;

    if-eqz v5, :cond_1f

    iput-object v2, v5, LX/0uEy;->LJIIIZ:LX/0uF2;

    iget-object v0, v5, LX/0uEy;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const/16 v0, 0x1d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, v2, LX/0uF2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0uF1;

    iget v1, v0, LX/0uF1;->LIZ:I

    iget v0, v2, LX/0uF2;->LIZ:I

    if-ne v1, v0, :cond_1d

    :goto_c
    check-cast v3, LX/0uF1;

    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/0uF1;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0uEy;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v5, v2}, LX/0uEy;->LIZ(LX/0uF2;)V

    :cond_1f
    return-void

    :cond_20
    move-object v3, v13

    goto :goto_c

    :cond_21
    return-void
.end method

.method public final Us()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLIL:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLL:Z

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJZIJLIL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJIL:LX/1INT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1INT;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    :goto_2
    iput v0, v1, LX/1INT;->LJFF:I

    invoke-virtual {v1}, LX/1INT;->LIZ()V

    invoke-virtual {v1}, LX/1INT;->LIZJ()Z

    invoke-virtual {v1}, LX/1INT;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJJIL:LX/1IKo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1IKo;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v2, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJZIJLIL:LY/ARunnableS84S0100000_35_I1;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLILLLLZIIL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJZIJLIL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1INj;

    invoke-interface {v0}, LX/1INj;->stop()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJ:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJIL:LX/1INT;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJ:LX/1INV;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJJIL:LX/1IKo;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LX/1IKo;->LJIIIZ:Z

    iget-object v0, v1, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1IKo;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJJIL:LX/1IKo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJLIIL:LX/0uEy;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0uEy;->LJIIIIZZ:LX/03SV;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iput-object v4, v1, LX/0uEy;->LJIIIZ:LX/0uF2;

    iget-object v0, v1, LX/0uEy;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LX/0uEy;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/0uEy;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJLIIL:LX/0uEy;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJL:LX/1I5G;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLL:LX/1I2B;

    invoke-virtual {v1, v0}, LX/1I5G;->LIZLLL(LX/1I2B;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLL:LX/02LM;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/1I5J;->LIZJ(Landroid/app/Activity;)V

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJL:LX/1I5G;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLIL:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLL:LX/02LM;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJL:LX/1I5G;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1I5G;->LJ()V

    goto :goto_1
.end method

.method public final onPagePause(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPagePause(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->Us()V

    return-void
.end method

.method public final onPageResume(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPageResume(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->Us()V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 13

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1INZ;

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1INZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, LX/1INZ;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v6, LX/1INZ;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1INZ;->LJ:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v6, LX/1INZ;->LIZLLL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    new-instance v2, LY/ACallableS375S0100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0}, LY/ACallableS375S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v4

    new-instance v3, LY/AfS123S0200000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v6, v5, v0}, LY/AfS123S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS123S0200000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v6, v5, v0}, LY/AfS123S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1INn;->LIZ:LX/1INn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1INn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1INl;

    :goto_2
    iget-boolean v0, v11, LX/1INl;->LIZ:Z

    if-nez v0, :cond_5

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1INm;->LIZ:LX/1INm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1INm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1INl;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;->LIZ()LX/1INl;

    move-result-object v11

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;->LIZ()LX/1INl;

    move-result-object v11

    goto :goto_2

    :cond_5
    iget-wide v2, v11, LX/1INl;->LJFF:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLILLLLZIIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v8

    if-eqz v6, :cond_16

    if-eqz v9, :cond_16

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/1I5J;->LIZ(Landroid/app/Activity;)LX/1I5G;

    move-result-object v10

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLL:LX/02LM;

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJL:LX/1I5G;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    new-instance v4, LX/1IKo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLL:LX/1I2B;

    new-instance v5, LX/1I5H;

    invoke-direct {v5, v10, v0}, LX/1I5H;-><init>(LX/1I5G;LX/1I2B;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/4 v0, 0x4

    invoke-direct {v4, v11, v5, v3, v0}, LX/1IKo;-><init>(LX/1INl;LX/1IKq;Ljava/lang/String;I)V

    :goto_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    if-eqz v0, :cond_d

    new-instance v5, LX/1INT;

    new-instance v3, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x28

    invoke-direct {v3, p0, v10, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;LX/1I5G;I)V

    invoke-direct {v5, v11, v6, v9, v3}, LX/1INT;-><init>(LX/1INl;Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJIL:LX/1INT;

    new-instance v6, LX/1INV;

    invoke-direct {v6, v11}, LX/1INV;-><init>(LX/1INl;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJ:LX/1INV;

    new-instance v3, LX/1INU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    invoke-direct {v3, v0}, LX/1INU;-><init>(Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    new-instance v7, LX/0uEy;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-direct/range {v7 .. v12}, LX/0uEy;-><init>(LX/02LM;Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;LX/1I5G;LX/1INl;Ljava/lang/String;)V

    :goto_7
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJLIIL:LX/0uEy;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJJJIL:LX/1IKo;

    const/4 v0, 0x3

    new-array v7, v0, [LX/1INj;

    const/4 v4, 0x0

    aput-object v5, v7, v4

    aput-object v6, v7, v1

    const/4 v0, 0x2

    aput-object v3, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJJ:Ljava/util/List;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLIL:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    :cond_7
    new-instance v0, LX/1INd;

    invoke-direct {v0, p0}, LX/1INd;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/1INT;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/1INT;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v5, LX/1INT;->LJIIIIZZ:LX/1INX;

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_8
    iget-object v7, v5, LX/1INT;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iget-object v0, v5, LX/1INT;->LJIIIZ:LX/1INW;

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->CS1(LX/07db;)V

    iget-object v0, v5, LX/1INT;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    :goto_9
    iput v0, v5, LX/1INT;->LJFF:I

    invoke-virtual {v5}, LX/1INT;->LIZ()V

    invoke-virtual {v5}, LX/1INT;->LIZJ()Z

    invoke-virtual {v5}, LX/1INT;->LIZLLL()V

    new-instance v0, LX/1INe;

    invoke-direct {v0, p0}, LX/1INe;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/1INV;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v6, LX/1INV;->LJI:Z

    iput-boolean v4, v6, LX/1INV;->LJ:Z

    iput-boolean v4, v6, LX/1INV;->LJFF:Z

    goto :goto_a

    :cond_9
    const/4 v0, -0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    move-object v12, v2

    goto :goto_6

    :cond_c
    new-instance v7, LX/0uEy;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0uEy;-><init>(LX/02LM;Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;LX/1I5G;LX/1INl;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    new-instance v5, LX/1INT;

    invoke-direct {v5, v11, v6, v9, v2}, LX/1INT;-><init>(LX/1INl;Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_e
    move-object v3, v2

    goto/16 :goto_3

    :cond_f
    new-instance v4, LX/1IKo;

    const/16 v0, 0xc

    invoke-direct {v4, v11, v10, v2, v0}, LX/1IKo;-><init>(LX/1INl;LX/1IKq;Ljava/lang/String;I)V

    goto/16 :goto_4

    :goto_a
    :try_start_1
    iget-object v0, v6, LX/1INV;->LJIIIIZZ:LX/1INc;

    invoke-static {v0, v4}, LX/039T;->LJIJJ(LX/06Xy;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v5, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x4d

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v4, v5}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    :cond_10
    iget-object v0, v6, LX/1INV;->LIZ:LX/1INl;

    iget-boolean v0, v0, LX/1INl;->LJI:Z

    if-eqz v0, :cond_11

    :try_start_2
    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v5

    iget-object v0, v6, LX/1INV;->LJIIIZ:LX/1INg;

    invoke-interface {v5, v0}, LX/05se;->LJFF(LX/07Iv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v5, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x4e

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v4, v5}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    :cond_11
    :try_start_3
    invoke-static {}, LX/039T;->LJI()LX/04dP;

    move-result-object v0

    iget-boolean v0, v0, LX/04dP;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v7, v5

    :cond_12
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/1INV;->LIZLLL:Z

    sget-object v5, LX/1IKp;->MAIN_THREAD:LX/1IKp;

    iget-boolean v0, v6, LX/1INV;->LIZLLL:Z

    invoke-virtual {v6, v5, v0}, LX/1INV;->LIZJ(LX/1IKp;Z)V

    new-instance v0, LX/1INf;

    invoke-direct {v0, p0}, LX/1INf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1INU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1INU;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->ru2()LX/07Z8;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v2, LX/07bu;

    :cond_13
    instance-of v0, v2, LX/07jr;

    if-eqz v0, :cond_15

    check-cast v2, LX/07jr;

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/1INU;->LIZJ:LX/1INa;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/07jr;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v2, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3, v0}, LX/1INU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    :goto_e
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x166

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1INl;I)V

    invoke-static {v4, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_15
    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    new-instance v2, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v6, v9, v8, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;LX/02LM;I)V

    invoke-static {v1, v2}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->Us()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->Us()V

    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method
