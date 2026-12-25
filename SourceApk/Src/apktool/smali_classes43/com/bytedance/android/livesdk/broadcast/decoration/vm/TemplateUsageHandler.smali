.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/1TuL;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Twa;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/040a;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1TuL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZ:LX/1TuL;

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL:LX/02zH;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Twa;->LIZJ:LX/1Twa;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJI:Ljava/util/Set;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DecorationTemplateApply"

    invoke-static {v0, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exceptionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplateApply"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(LX/1Ttd;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/bytedance/android/livesdk/model/Board;

    :cond_0
    const/4 v5, 0x0

    if-nez v6, :cond_2

    return v5

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_5

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->businessIntent:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_1
.end method

.method public static LJIILIIL(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/1Ttd;LX/1Tts;LX/0iSS;ZI)V
    .locals 17

    move/from16 v4, p4

    move-object/from16 v5, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->gb3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v3

    :cond_1
    :goto_0
    and-int/lit8 v0, p5, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL()LX/1Ttd;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    check-cast v7, LX/1Ttc;

    iget-object v0, v7, LX/1Ttc;->LIZ:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p1

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v13, :cond_4

    iget-object v0, v13, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object/from16 v3, p3

    goto :goto_0

    :cond_7
    iget-wide v14, v7, LX/1Ttc;->LIZJ:J

    iget v0, v7, LX/1Ttc;->LIZLLL:I

    new-instance v11, LX/1Ttc;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    invoke-virtual {v6, v11, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->La3(LX/1Ttc;LX/1Tts;Z)V

    if-eqz v3, :cond_8

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v0, v3, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v1

    iget-object v0, v3, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v13}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIJ(LX/1Ttd;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :goto_2
    iget-object v0, v3, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2}, LX/0itt;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :cond_a
    invoke-static {v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIJ(LX/1Ttd;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/1Ttd;LX/0iSS;LX/0iMl;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            "LX/0iSS;",
            "LX/0iMl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    instance-of v0, v3, LX/1Tvd;

    move-object/from16 v9, p0

    if-eqz v0, :cond_18

    move-object v12, v3

    check-cast v12, LX/1Tvd;

    iget v2, v12, LX/1Tvd;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Tvd;->LLJJJJLIIL:I

    :goto_0
    iget-object v3, v12, LX/1Tvd;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v5, v12, LX/1Tvd;->LLJJJJLIIL:I

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v8, 0x1

    const/4 v14, 0x2

    const-string v18, "conflictResolutionCancelled templateKey="

    const-string v17, " businessCode="

    const-string v16, ""

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_a

    if-eq v5, v14, :cond_d

    if-eq v5, v2, :cond_10

    if-eq v5, v1, :cond_13

    if-ne v5, v0, :cond_1a

    iget-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    iget-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iget-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1Ttd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "usageResult operation=apply templateKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    if-nez v3, :cond_19

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    iget-object v5, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object/from16 v5, v16

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "transactionCreate templateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    new-instance v10, LX/1Tw6;

    invoke-direct {v10, v6}, LX/1Tw6;-><init>(LX/0iSS;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "applicabilityCheckStart templateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v6, v7, v0}, LX/1Kxt;->LIZ(LX/0iSS;LX/1Ttd;Lcom/bytedance/android/live/liveinteract/api/IInteractService;)LX/0iIS;

    move-result-object v3

    iget-boolean v0, v3, LX/0iIS;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v9, v6, v7, v5, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJFF(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/0iIS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v7, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "applicabilityCheckStart atomTypes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/1Tw6;->LIZ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Ttr;

    iget-object v8, v13, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v3, v10, LX/1Tw6;->LIZ:LX/0iSS;

    iget-object v0, v13, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v8, v3, v0}, LX/1Tue;->LJIILLIIL(LX/0iSS;Ljava/lang/Object;)LX/0iIS;

    move-result-object v3

    iget-boolean v0, v3, LX/0iIS;->LIZ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "applicabilityCheckFailed dataType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0iIS;->LIZIZ:LX/1Kwz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Kwz;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v16

    :cond_7
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v3, LX/0iIS;->LIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v9, v6, v7, v5, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJFF(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/0iIS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "applicabilityCheckFinished atomTypes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/1Tw6;->LIZ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    sget-object v3, LX/0iIS;->LIZJ:LX/0iIS;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "applicabilityCheckSuccess templateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    new-instance v13, LX/0iMk;

    new-instance v8, LX/0iMg;

    iget-object v0, v7, LX/1Ttd;->LIZ:Ljava/lang/String;

    move-object v15, v0

    iget v0, v7, LX/1Ttd;->LIZIZ:I

    move v14, v0

    iget v0, v7, LX/1Ttd;->LIZJ:I

    move v3, v0

    iget-object v0, v7, LX/1Ttd;->LJI:LX/1TuI;

    move-object v0, v0

    move-object v15, v15

    move v14, v14

    move v3, v3

    move-object v0, v0

    invoke-direct {v8, v15, v14, v3, v0}, LX/0iMg;-><init>(Ljava/lang/String;IILX/1TuI;)V

    const/4 v0, 0x0

    const/4 v14, 0x2

    move-object/from16 v3, v19

    move v0, v0

    invoke-direct {v13, v8, v0, v3, v14}, LX/0iMk;-><init>(LX/0iMg;ILX/0iMl;I)V

    iget-object v0, v7, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iput-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    iput-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iput-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v12, LX/1Tvd;->LLJJJ:LX/1Tw6;

    iput-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    const/4 v8, 0x1

    iput v8, v12, LX/1Tvd;->LLJJJJLIIL:I

    invoke-virtual {v10, v0, v13, v12}, LX/1Tw6;->LIZJ(Ljava/util/Collection;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    return-object v11

    :cond_a
    iget-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    iget-object v10, v12, LX/1Tvd;->LLJJJ:LX/1Tw6;

    iget-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iget-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmationCancelled templateKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "conflictResolutionStart templateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    iput-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    iput-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iput-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v12, LX/1Tvd;->LLJJJ:LX/1Tw6;

    iput-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    iput v14, v12, LX/1Tvd;->LLJJJJLIIL:I

    invoke-virtual {v9, v6, v7, v5, v12}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIL(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_e

    return-object v11

    :cond_d
    iget-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    iget-object v10, v12, LX/1Tvd;->LLJJJ:LX/1Tw6;

    iget-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iget-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v7, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    iput-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    iput-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iput-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/1Tvd;->LLJJJ:LX/1Tw6;

    iput-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    const/4 v0, 0x3

    iput v0, v12, LX/1Tvd;->LLJJJJLIIL:I

    invoke-virtual {v10, v3, v7, v5, v12}, LX/1Tw6;->LJFF(Ljava/util/Collection;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    return-object v11

    :cond_10
    iget-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    iget-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iget-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "conflictResolutionSuccess templateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "layoutPrepareStart templateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    sget-object v3, LX/1Kxt;->LIZ:LX/1Kxt;

    iput-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    iput-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iput-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    const/4 v0, 0x4

    iput v0, v12, LX/1Tvd;->LLJJJJLIIL:I

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-virtual {v3, v6, v7, v0, v12}, LX/1Kxt;->LIZIZ(LX/0iSS;LX/1Ttd;Lcom/bytedance/android/live/liveinteract/api/IInteractService;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_14

    return-object v11

    :cond_13
    iget-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    iget-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iget-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0iIS;

    iget-boolean v0, v3, LX/0iIS;->LIZ:Z

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0iIS;->LIZIZ:LX/1Kwz;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/1Kwz;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_16

    :cond_15
    move-object/from16 v2, v16

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "single_anchor_layout_switch_cancelled"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutPrepareCancelled templateKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "layoutPrepareSuccess templateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "usageRequest operation=apply templateKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    iput-object v7, v12, LX/1Tvd;->LL:LX/1Ttd;

    iput-object v6, v12, LX/1Tvd;->LLJJIJI:LX/0iSS;

    iput-object v4, v12, LX/1Tvd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1Tvd;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v1, v12, LX/1Tvd;->LLJJJIL:J

    const/4 v0, 0x5

    iput v0, v12, LX/1Tvd;->LLJJJJLIIL:I

    invoke-virtual {v9, v7, v12}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIILJJIL(LX/1Ttd;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    return-object v11

    :cond_18
    new-instance v12, LX/1Tvd;

    invoke-direct {v12, v9, v3}, LX/1Tvd;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v16, 0xa

    move-object v12, v3

    move-object v14, v6

    move v15, v10

    move-object v11, v9

    invoke-static/range {v11 .. v16}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIILIIL(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/1Ttd;LX/1Tts;LX/0iSS;ZI)V

    sget-object v8, LX/1Tv6;->LIZ:LX/1Tv6;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v0, v5, v10}, LX/1Tv6;->LIZLLL(LX/0iSS;LX/1Ttd;LX/1Tut;Ljava/lang/String;Z)V

    iget-object v5, v6, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/broadcast/boards/BoardsPageActionChannel;

    new-instance v0, LX/0gvL;

    invoke-direct {v0, v4}, LX/0gvL;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "activeTemplateUpdated templateKey="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " costMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutPrepareFailed templateKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    iget-object v0, v6, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v9, v6, v7, v5, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJFF(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/0iIS;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/1Tuw;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "LX/1Ttd;",
            "Ljava/lang/String;",
            "LX/1Tuw;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1Tve;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1Tve;

    iget v2, v7, LX/1Tve;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Tve;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/1Tve;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1Tve;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v2, v7, LX/1Tve;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler$confirmAtomConflict$observer$1;

    iget-object v3, v7, LX/1Tve;->LLJJIJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    iget-object v4, v7, LX/1Tve;->LL:Landroidx/lifecycle/Lifecycle;

    goto/16 :goto_1

    :cond_0
    new-instance v7, LX/1Tve;

    invoke-direct {v7, p0, v3}, LX/1Tve;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v8

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v3, LX/16GU;

    iget-object v0, v10, LX/0iSS;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p4

    iget-object v0, v1, LX/1Tuw;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/1Tuw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/1Tuw;->LJ:Ljava/lang/String;

    new-instance v9, LY/AcS37S1300000_41_I1;

    const/4 v14, 0x1

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v14}, LY/AcS37S1300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v9}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    iget-object v2, v1, LX/1Tuw;->LJFF:Ljava/lang/String;

    new-instance v1, LY/AcS66S1200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v12, v11, v0}, LY/AcS66S1200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v3

    new-instance v0, LX/1KyD;

    invoke-direct {v0, v8, v13, v4}, LX/1KyD;-><init>(LX/09dY;LX/05Kr;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler$confirmAtomConflict$observer$1;

    invoke-direct {v2, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler$confirmAtomConflict$observer$1;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :try_start_0
    invoke-static {v3}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    const-string v1, "effect_conflict"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1Tv8;->LJFF(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0, v12, v1}, LX/1Tv6;->LIZ(LX/0iSS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string v1, "livesdk_design_template_use_popup_show"

    iget-object v0, v10, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v9}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v4, v7, LX/1Tve;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object v3, v7, LX/1Tve;->LLJJIJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput-object v2, v7, LX/1Tve;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler$confirmAtomConflict$observer$1;

    iput v5, v7, LX/1Tve;->LLJJJIL:I

    invoke-virtual {v8, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v3}, LX/00fM;->LIZLLL(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v3}, LX/00fM;->LIZLLL(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    throw v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJFF:LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0Z4V;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, v1}, LX/0Z4V;-><init>(LX/03LW;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJFF:LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/040a;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-object v2
.end method

.method public final LIZLLL()LX/1Ttd;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    return-object v0
.end method

.method public final LJFF(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/0iIS;)V
    .locals 6

    iget-object v3, p4, LX/0iIS;->LIZIZ:LX/1Kwz;

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "providerError errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Kwz;->LIZ:LX/1Kwx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " businessCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Kwz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplateApply"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Kwz;->LIZ:LX/1Kwx;

    sget-object v1, LX/1Kwy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const v1, 0x7f119c3c

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/1Kwz;->LIZIZ:Ljava/lang/String;

    const-string v0, "multi_board_guest_count_exceeded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/1Kwz;->LIZIZ:Ljava/lang/String;

    const-string v0, "single_anchor_template_guest_on_mic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "unavailable_design"

    :goto_0
    iget-object v5, v3, LX/1Kwz;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v1, p1, LX/0iSS;->LIZ:Landroid/content/Context;

    const v0, 0x7f119454

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/0iSS;->LIZ:Landroid/content/Context;

    const v0, 0x7f118c07

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/16GU;

    iget-object v0, p1, LX/0iSS;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1TwD;

    invoke-direct {v0, p1, p2, p3, v4}, LX/1TwD;-><init>(LX/0iSS;LX/1Ttd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16GU;->LJIILL:Z

    invoke-virtual {v1}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1Tv8;->LJFF(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0, p3, v4}, LX/1Tv6;->LIZ(LX/0iSS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "livesdk_design_template_use_popup_show"

    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v4, "seat_conflict"

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v3, LX/1Kwz;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/0iSS;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v1

    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1Twa;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL()LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    :goto_0
    invoke-direct {v1, v0, p1}, LX/1Twa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/1TwJ;LX/1TwU;LX/1Tts;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TwJ;",
            "LX/1TwU;",
            "LX/1Tts;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Ttd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/1Tvo;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1Tvo;

    iget v2, v6, LX/1Tvo;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Tvo;->LLJJJ:I

    :goto_0
    iget-object v2, v6, LX/1Tvo;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Tvo;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v7, v6, LX/1Tvo;->LLJJIJI:Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    iget-object p1, v6, LX/1Tvo;->LL:LX/1TwJ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1Tvo;

    invoke-direct {v6, v11, v3}, LX/1Tvo;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    const/4 v12, 0x2

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS82S1300000_41_I1;-><init>(LX/1TwU;LX/1Tts;Ljava/lang/String;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;I)V

    invoke-virtual {p1, v7}, LX/1TwJ;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    if-nez p5, :cond_4

    return-object v4

    :cond_4
    :try_start_1
    iget-object v3, v11, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZ:LX/1TuL;

    invoke-interface {v8}, LX/1TwU;->LJIIL()I

    move-result v2

    iput-object p1, v6, LX/1Tvo;->LL:LX/1TwJ;

    iput-object v7, v6, LX/1Tvo;->LLJJIJI:Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    iput v1, v6, LX/1Tvo;->LLJJJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1TuF;

    invoke-direct {v0, v3, v2, v10, v4}, LX/1TuF;-><init>(LX/1TuL;ILjava/lang/String;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_5
    :goto_2
    check-cast v2, LX/1Ttd;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_3
    const-string v0, "Unable to resolve decoration template for active business selection"

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v2, v4

    :goto_4
    invoke-virtual {p1, v7}, LX/1TwJ;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Ttd;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    return-object v4

    :cond_7
    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJIIL(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "LX/1Ttd;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1Tvq;

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v12, v3

    check-cast v12, LX/1Tvq;

    iget v2, v12, LX/1Tvq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Tvq;->LLJJIJIL:I

    :goto_0
    iget-object v1, v12, LX/1Tvq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v12, LX/1Tvq;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    iget-object v11, v12, LX/1Tvq;->LL:LX/1Tuw;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Tug;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ttc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_a

    sget-object v1, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    move-object/from16 v9, p2

    invoke-virtual {v9}, LX/1Ttd;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/1Tvj;->BACKGROUND:LX/1Tvj;

    invoke-virtual {v9}, LX/1Ttd;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-virtual {v5, v4, v1}, LX/1Tug;->LIZIZ(LX/1Ttm;LX/1Tvj;)LX/1Tuw;

    move-result-object v11

    if-eqz v11, :cond_a

    iput-object v11, v12, LX/1Tvq;->LL:LX/1Tuw;

    iput v2, v12, LX/1Tvq;->LLJJIJIL:I

    move-object/from16 v10, p3

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZIZ(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/1Tuw;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v12, LX/1Tvq;

    invoke-direct {v12, v7, v3}, LX/1Tvq;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, LX/1Ttc;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Tug;

    iget-object v4, v11, LX/1Tuw;->LIZIZ:LX/1Tvj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-virtual {v6, v0, v4}, LX/1Tug;->LIZJ(Ljava/util/Map;LX/1Tvj;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6, v9, v4}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v5, LX/1Ttc;->LIZ:Ljava/util/Map;

    if-ne v9, v0, :cond_7

    move-object v8, v5

    :goto_1
    if-eq v8, v5, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0, v8, v3, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->La3(LX/1Ttc;LX/1Tts;Z)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v8, LX/1Ttc;

    iget-object v10, v5, LX/1Ttc;->LIZIZ:LX/1Ttd;

    iget-wide v11, v5, LX/1Ttc;->LIZJ:J

    iget v13, v5, LX/1Ttc;->LIZLLL:I

    invoke-direct/range {v8 .. v13}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/1Ttd;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            "LX/03z4<",
            "-",
            "LX/1Ttd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Tvt;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Tvt;

    iget v2, v5, LX/1Tvt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Tvt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Tvt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Tvt;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Tvt;

    invoke-direct {v5, p0, p2}, LX/1Tvt;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iput v1, v5, LX/1Tvt;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Eb3(LX/1Ttd;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/1Ttd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    throw v0
.end method
