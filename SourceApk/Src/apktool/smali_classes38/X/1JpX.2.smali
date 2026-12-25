.class public final LX/1JpX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Tyj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0zC0;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/1JpW;

.field public final LLJJJIL:LX/1Jpe;

.field public final LLJJJJ:LX/1Jpd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Jpd<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJLIIL:LX/03Ld;

.field public final LLJJL:LX/033M;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:LY/ARunnableS85S0100000_36_I1;

.field public LLJLIL:LX/1JPC;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0SCI;

.field public LLJLLIL:LX/0SCI;

.field public LLJLLL:Z

.field public final LLJZ:LX/1Jpi;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Landroidx/lifecycle/Lifecycle;

.field public final LLLF:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LLLFF:LY/AObserverS202S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/0cho;->LL:LX/0cho;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JpX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, LX/1JpX;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1JpX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1JpX;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1JpW;

    invoke-direct {v0}, LX/1JpW;-><init>()V

    iput-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    new-instance v0, LX/1Jpe;

    invoke-direct {v0}, LX/1Jpe;-><init>()V

    iput-object v0, p0, LX/1JpX;->LLJJJIL:LX/1Jpe;

    new-instance v1, LX/1Jpd;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Jpd;-><init>(Lkotlin/jvm/internal/AFwS224S0000000_36_I1;)V

    iput-object v1, p0, LX/1JpX;->LLJJJJ:LX/1Jpd;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JpX;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    iput-object v1, p0, LX/1JpX;->LLJJJJLIIL:LX/03Ld;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1JpX;->LLJJL:LX/033M;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    iput-object v0, p0, LX/1JpX;->LLJLL:LX/0SCI;

    new-instance v0, LX/1Jpi;

    invoke-direct {v0}, LX/1Jpi;-><init>()V

    iput-object v0, p0, LX/1JpX;->LLJZ:LX/1Jpi;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/effect/LiveMatchGoofyEffectComponent$hostResumeObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/matchv2/component/effect/LiveMatchGoofyEffectComponent$hostResumeObserver$1;-><init>(LX/1JpX;)V

    iput-object v0, p0, LX/1JpX;->LLLF:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JpX;->LLLFF:LY/AObserverS202S0100000_36_I1;

    return-void
.end method

.method public static LJII(LX/1Jpf;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/1Jpb;

    const/16 v3, 0x29

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EnsureApplied("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/1Jpb;

    iget-wide v0, p0, LX/1Jpb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1Jpc;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RemoveAndRestore(delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/1Jpc;

    iget-wide v0, p0, LX/1Jpc;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1Jpg;->LIZ:LX/1Jpg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "StopAndRestore"

    return-object v0

    :cond_2
    sget-object v0, LX/1Jph;->LIZ:LX/1Jph;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SuspendAndRestore"

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 9

    const-string v5, "LiveMatchGoofyEffect"

    if-nez p1, :cond_0

    const-string v0, "show without model, cleaning up"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JpX;->LJI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JpX;->LLJLIL:LX/1JPC;

    const/4 v7, 0x0

    const-string v8, " resource="

    if-ne v0, p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "show reuses bound model, battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1JPC;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JPC;->LJJJLZIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, LX/1JpX;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1JpX;->LJIIJJI()V

    invoke-virtual {p0}, LX/1JpX;->LJIIL()V

    invoke-virtual {p0}, LX/1JpX;->LJIIJ()V

    return-void

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/1JPC;->LJ:J

    iget-wide v0, p1, LX/1JPC;->LJ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/1JpX;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1JpX;->LJIILIIL()V

    iget-object v0, p0, LX/1JpX;->LLJJJJ:LX/1Jpd;

    iput-boolean v6, v0, LX/1Jpd;->LIZIZ:Z

    iput-object v7, v0, LX/1Jpd;->LIZJ:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1JpX;->LLJLIL:LX/1JPC;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1JPC;->LJJJLZIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1JpX;->LLLFF:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iput-object p1, p0, LX/1JpX;->LLJLIL:LX/1JPC;

    iget-wide v3, p1, LX/1JPC;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "show binds model, battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JPC;->LJJJLZIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selfTeamId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " matchOption="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1JPC;->LJIILLIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, LX/1JpX;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    invoke-virtual {v0, v3, v4}, LX/1JpW;->LIZIZ(J)V

    iget-object v5, p0, LX/1JpX;->LLJJJIL:LX/1Jpe;

    iget-wide v1, v5, LX/1Jpe;->LIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    iput-wide v3, v5, LX/1Jpe;->LIZ:J

    iput-boolean v6, v5, LX/1Jpe;->LIZIZ:Z

    iput-boolean v6, v5, LX/1Jpe;->LIZJ:Z

    iput-boolean v6, v5, LX/1Jpe;->LIZLLL:Z

    iput-boolean v6, v5, LX/1Jpe;->LJ:Z

    iput-object v7, v5, LX/1Jpe;->LJFF:LX/0nPY;

    :cond_4
    invoke-virtual {p0}, LX/1JpX;->LJIIJJI()V

    invoke-virtual {p0}, LX/1JpX;->LJIIL()V

    iget-object v1, p1, LX/1JPC;->LJJJLZIJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1JpX;->LLLFF:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1JpX;->LJIIJ()V

    return-void
.end method

.method public final LIZIZ()LX/1JpY;
    .locals 30

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1JpX;->LLJLIL:LX/1JPC;

    invoke-virtual {v2}, LX/1JpX;->LJIILJJIL()LX/0SCI;

    move-result-object v4

    iget-boolean v0, v2, LX/1JpX;->LLJLLL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_10

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Vi2()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v23, 0x0

    :goto_0
    new-instance v8, LX/1JpY;

    iget-object v0, v2, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v9, v0, LX/1JpW;->LIZ:J

    iget-wide v11, v0, LX/1JpW;->LIZIZ:J

    if-eqz v3, :cond_e

    iget-wide v13, v3, LX/1JPC;->LJ:J

    iget-boolean v0, v3, LX/1JPC;->LIZIZ:Z

    if-ne v0, v5, :cond_f

    const/4 v15, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    :goto_2
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v4, v0, :cond_9

    const/16 v17, 0x1

    :goto_3
    if-eqz v3, :cond_8

    iget v1, v3, LX/1JPC;->LJIILLIIL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    const/16 v18, 0x1

    :goto_4
    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1JPC;->LJJJLZIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :cond_0
    iget-object v0, v3, LX/1JPC;->LJJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    :goto_5
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;->effectInfoList:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    const/16 v20, 0x0

    :goto_6
    iget-object v0, v2, LX/1JpX;->LLJZ:LX/1Jpi;

    iget-boolean v7, v0, LX/1Jpi;->LIZ:Z

    iget-boolean v6, v0, LX/1Jpi;->LIZIZ:Z

    iget-object v0, v2, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v5, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    iget-object v4, v0, LX/1JpW;->LJFF:Ljava/lang/Long;

    iget-object v0, v2, LX/1JpX;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyEffectMinDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyEffectMinDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyEffectMinDurationSetting;->getValue()F

    move-result v0

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    float-to-long v2, v0

    move-object/from16 v19, v1

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-wide/from16 v28, v2

    invoke-direct/range {v8 .. v29}, LX/1JpY;-><init>(JJJZZZZLjava/lang/Long;ZZZZLjava/lang/Long;Ljava/lang/Long;JJ)V

    return-object v8

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffect;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffect;->type:Ljava/lang/String;

    const-string v4, "GOOFY_EFFECT"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffect;->uidList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v20, 0x1

    goto :goto_6

    :cond_6
    const/16 v20, 0x0

    goto :goto_6

    :cond_7
    if-nez v3, :cond_0

    move-object v0, v1

    goto/16 :goto_5

    :cond_8
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIJJI()LX/0TCV;

    move-result-object v6

    iget-wide v0, v1, LX/0Sfh;->LJ:J

    invoke-interface {v6, v0, v1}, LX/0TCV;->LIZJ(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;->isMatchGoofyEffectEnabled:Z

    if-ne v0, v5, :cond_d

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v13, 0x0

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v23, 0x1

    goto/16 :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cleanup battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v0, v0, LX/1JpW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchGoofyEffect"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JpX;->LLJL:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JpX;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/1JpX;->LLJL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {p0}, LX/1JpX;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1JpX;->LJIILIIL()V

    iget-object v0, p0, LX/1JpX;->LLJJJJLIIL:LX/03Ld;

    invoke-static {v0}, LX/03ze;->LJ(LX/03LW;)V

    iget-object v0, p0, LX/1JpX;->LLJLIL:LX/1JPC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1JPC;->LJJJLZIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JpX;->LLLFF:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v5, p0, LX/1JpX;->LLJLIL:LX/1JPC;

    iget-object v4, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v0, v4, LX/1JpW;->LIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1JpW;->LIZ:J

    iget-wide v0, v4, LX/1JpW;->LIZIZ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1JpW;->LIZIZ:J

    const-wide/16 v1, 0x0

    iput-wide v1, v4, LX/1JpW;->LIZJ:J

    iput-object v5, v4, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    iput-object v5, v4, LX/1JpW;->LJ:Ljava/lang/Long;

    iput-object v5, v4, LX/1JpW;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/1JpX;->LLJJJIL:LX/1Jpe;

    iput-wide v1, v0, LX/1Jpe;->LIZ:J

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1Jpe;->LIZIZ:Z

    iput-boolean v1, v0, LX/1Jpe;->LIZJ:Z

    iput-boolean v1, v0, LX/1Jpe;->LIZLLL:Z

    iput-boolean v1, v0, LX/1Jpe;->LJ:Z

    iput-object v5, v0, LX/1Jpe;->LJFF:LX/0nPY;

    iget-object v0, p0, LX/1JpX;->LLJJJJ:LX/1Jpd;

    iput-boolean v1, v0, LX/1Jpd;->LIZIZ:Z

    iput-object v5, v0, LX/1Jpd;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/1JpX;->LLJZ:LX/1Jpi;

    iput-boolean v1, v0, LX/1Jpi;->LIZ:Z

    iput-boolean v1, v0, LX/1Jpi;->LIZIZ:Z

    iput-boolean v1, p0, LX/1JpX;->LLJLLL:Z

    iput-object v5, p0, LX/1JpX;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v4, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v2, v4, LX/1JpW;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1JpW;->LIZIZ:J

    const/4 v1, 0x0

    iput-object v1, v4, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1JpX;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1JpX;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/1Jpa;)Z
    .locals 7

    iget-boolean v0, p0, LX/1JpX;->LLJLILLLLZIIL:Z

    const/4 v6, 0x0

    const-string v5, "reject apply of resource="

    const-string v4, "LiveMatchGoofyEffect"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Jpa;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", component unloaded"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    invoke-virtual {v0, p1}, LX/1JpW;->LIZ(LX/1Jpa;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Jpa;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stale request matchGen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Jpa;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v0, v0, LX/1JpW;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " requestGen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Jpa;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v0, v0, LX/1JpW;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Jpa;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v0, v0, LX/1JpW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    invoke-virtual {p0}, LX/1JpX;->LIZIZ()LX/1JpY;

    move-result-object v0

    invoke-static {v0}, LX/1JpZ;->LIZ(LX/1JpY;)LX/1Jpf;

    move-result-object v3

    new-instance v2, LX/1Jpb;

    iget-wide v0, p1, LX/1Jpa;->LIZIZ:J

    invoke-direct {v2, v0, v1}, LX/1Jpb;-><init>(J)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Jpa;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outcome is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1JpX;->LJII(LX/1Jpf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()V
    .locals 25

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1JpX;->LLJLIL:LX/1JPC;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_6

    iget-wide v6, v0, LX/1JPC;->LJ:J

    :goto_0
    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v1, v0, LX/1JpW;->LIZJ:J

    cmp-long v0, v1, v6

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v4, "LiveMatchGoofyEffect"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "battle changed "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v0, v0, LX/1JpW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1JpX;->LLJL:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1JpX;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v8, v5, LX/1JpX;->LLJL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v5}, LX/1JpX;->LJIIIIZZ()V

    invoke-virtual {v5}, LX/1JpX;->LJIILIIL()V

    iget-object v0, v5, LX/1JpX;->LLJJJJ:LX/1Jpd;

    iput-boolean v10, v0, LX/1Jpd;->LIZIZ:Z

    iput-object v8, v0, LX/1Jpd;->LIZJ:Ljava/lang/Object;

    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    invoke-virtual {v0, v6, v7}, LX/1JpW;->LIZIZ(J)V

    iget-object v3, v5, LX/1JpX;->LLJJJIL:LX/1Jpe;

    iget-wide v1, v3, LX/1Jpe;->LIZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    iput-wide v6, v3, LX/1Jpe;->LIZ:J

    iput-boolean v10, v3, LX/1Jpe;->LIZIZ:Z

    iput-boolean v10, v3, LX/1Jpe;->LIZJ:Z

    iput-boolean v10, v3, LX/1Jpe;->LIZLLL:Z

    iput-boolean v10, v3, LX/1Jpe;->LJ:Z

    iput-object v8, v3, LX/1Jpe;->LJFF:LX/0nPY;

    :cond_1
    iput-object v8, v5, LX/1JpX;->LLJZIJLIL:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    const-string v9, " battleId="

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/1JpX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tyj;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0Tyj;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "lost Sticker ownership externally, resource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-wide v0, v0, LX/1JpW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iput-object v8, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    iput-object v8, v0, LX/1JpW;->LJFF:Ljava/lang/Long;

    iget-object v0, v5, LX/1JpX;->LLJJJJ:LX/1Jpd;

    iput-boolean v10, v0, LX/1Jpd;->LIZIZ:Z

    iput-object v8, v0, LX/1Jpd;->LIZJ:Ljava/lang/Object;

    iput-object v8, v5, LX/1JpX;->LLJZIJLIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5}, LX/1JpX;->LIZIZ()LX/1JpY;

    move-result-object v3

    invoke-static {v3}, LX/1JpZ;->LIZ(LX/1JpY;)LX/1Jpf;

    move-result-object v2

    const/16 v0, 0xe

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2}, LX/1JpX;->LJII(LX/1Jpf;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v10

    iget-wide v0, v3, LX/1JpY;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v1, 0x2

    iget-object v0, v3, LX/1JpY;->LJII:Ljava/lang/Long;

    aput-object v0, v6, v1

    iget-boolean v0, v3, LX/1JpY;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-boolean v0, v3, LX/1JpY;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-boolean v0, v3, LX/1JpY;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    iget-boolean v0, v3, LX/1JpY;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    iget-boolean v0, v3, LX/1JpY;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v6, v0

    iget-boolean v0, v3, LX/1JpY;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v6, v0

    iget-boolean v0, v3, LX/1JpY;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v6, v0

    iget-boolean v0, v3, LX/1JpY;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v6, v0

    const/16 v1, 0xb

    iget-object v0, v3, LX/1JpY;->LJIIL:Ljava/lang/Long;

    aput-object v0, v6, v1

    const/16 v1, 0xc

    iget-object v0, v5, LX/1JpX;->LLJLL:LX/0SCI;

    aput-object v0, v6, v1

    const/16 v1, 0xd

    iget-object v0, v5, LX/1JpX;->LLJLLIL:LX/0SCI;

    aput-object v0, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v16, "|"

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1JpX;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, " active="

    if-nez v0, :cond_4

    iput-object v1, v5, LX/1JpX;->LLJZIJLIL:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "reconcile outcome="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/1JpX;->LJII(LX/1Jpf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JpY;->LIZJ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " resource="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JpY;->LJII:Ljava/lang/Long;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JpY;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targeted="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JpY;->LJIIIIZZ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " anchor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JpY;->LIZLLL:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JpY;->LJ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " goofyGameplay="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JpY;->LJI:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pking="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JpY;->LJFF:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JpX;->LLJLL:LX/0SCI;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " channel="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JpX;->LLJLLIL:LX/0SCI;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mistLocal="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JpY;->LJIIIZ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mistOpponent="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JpY;->LJIIJ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " revealing="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1JpY;->LJIIJJI:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " minDurationMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JpY;->LJIILL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/1JpX;->LLJL:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/1JpX;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v8, v5, LX/1JpX;->LLJL:LY/ARunnableS85S0100000_36_I1;

    instance-of v0, v2, LX/1Jpb;

    if-eqz v0, :cond_f

    check-cast v2, LX/1Jpb;

    iget-wide v2, v2, LX/1Jpb;->LIZ:J

    iget-object v0, v5, LX/1JpX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Tyj;

    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-nez v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v15, v1, v0}, LX/0Tyj;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-nez v0, :cond_8

    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iput-object v8, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    iput-object v8, v0, LX/1JpW;->LJFF:Ljava/lang/Long;

    :cond_8
    iget-object v12, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    cmp-long v0, v2, v13

    if-lez v0, :cond_b

    iget-object v0, v12, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v12, LX/1JpW;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-nez v0, :cond_c

    :cond_a
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip apply of resource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_c
    iget-wide v0, v12, LX/1JpW;->LIZIZ:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v12, LX/1JpW;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    new-instance v6, LX/1Jpa;

    iget-wide v10, v12, LX/1JpW;->LIZJ:J

    iget-wide v7, v12, LX/1JpW;->LIZ:J

    iget-wide v0, v12, LX/1JpW;->LIZIZ:J

    move-wide/from16 v17, v10

    move-wide/from16 v19, v2

    move-wide/from16 v21, v7

    move-wide/from16 v23, v0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v24}, LX/1Jpa;-><init>(JJJJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "begin apply resource="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Jpa;->LIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " matchGen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Jpa;->LIZJ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " requestGen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Jpa;->LIZLLL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/1JpX;->LLJJJJ:LX/1Jpd;

    iget-object v0, v5, LX/1JpX;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isB;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v4, LX/1Jpd;->LIZIZ:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Jpd;->LIZIZ:Z

    iput-object v1, v4, LX/1Jpd;->LIZJ:Ljava/lang/Object;

    :cond_d
    iget-object v1, v5, LX/1JpX;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v4, v5, LX/1JpX;->LLJJL:LX/033M;

    new-instance v14, LX/1JpV;

    const/4 v1, 0x0

    move-wide/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/1JpV;-><init>(LX/0Tyj;JLX/1JpX;LX/1Jpa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1JpX;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void

    :cond_f
    instance-of v0, v2, LX/1Jpc;

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/1JpX;->LJIIIIZZ()V

    check-cast v2, LX/1Jpc;

    iget-wide v2, v2, LX/1Jpc;->LIZ:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_10

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/1JpX;->LLJL:LY/ARunnableS85S0100000_36_I1;

    iget-object v0, v5, LX/1JpX;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    invoke-virtual {v5}, LX/1JpX;->LJIILIIL()V

    return-void

    :cond_11
    sget-object v0, LX/1Jpg;->LIZ:LX/1Jpg;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/1Jph;->LIZ:LX/1Jph;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    invoke-virtual {v5}, LX/1JpX;->LJIIIIZZ()V

    invoke-virtual {v5}, LX/1JpX;->LJIILIIL()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v5, p0, LX/1JpX;->LLJZ:LX/1Jpi;

    iget-object v2, p0, LX/1JpX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeCardEffectChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v4, LX/15X0;->EFFECTING:LX/15X0;

    const/4 v3, 0x1

    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v5, LX/1Jpi;->LIZ:Z

    iget-object v2, p0, LX/1JpX;->LLJZ:LX/1Jpi;

    iget-object v1, p0, LX/1JpX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeDebuffChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-eq v0, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v2, LX/1Jpi;->LIZIZ:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v1, p0, LX/1JpX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/ScoreRevealStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Vi2()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/1JpX;->LLJLLL:Z

    return-void
.end method

.method public final LJIILIIL()V
    .locals 9

    iget-object v1, p0, LX/1JpX;->LLJJJIL:LX/1Jpe;

    iget-boolean v0, v1, LX/1Jpe;->LJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Jpe;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Jpe;->LIZLLL:Z

    iget-object v1, v1, LX/1Jpe;->LJFF:LX/0nPY;

    if-eqz v1, :cond_0

    const-string v0, "livesdk_match_option_effect_anchor_end"

    invoke-static {v0, v1}, LX/1Jfr;->LIZ(Ljava/lang/String;LX/0nPY;)V

    :cond_0
    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v0, p0, LX/1JpX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyj;

    sget-object v6, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v0, v8, v6}, LX/0Tyj;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "LiveMatchGoofyEffect"

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already off the Sticker slot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iput-object v3, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    iput-object v3, v0, LX/1JpW;->LJFF:Ljava/lang/Long;

    return-void

    :cond_1
    iget-object v0, p0, LX/1JpX;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zC0;

    invoke-interface {v5, v6}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LX/1JpX;->LLJJJJ:LX/1Jpd;

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/1Jpd;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0yfx;

    iget-object v0, v1, LX/1Jpd;->LIZJ:Ljava/lang/Object;

    invoke-direct {v7, v0}, LX/0yfx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v7, LX/0yfx;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove owned resource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", restore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, LX/0yfx;

    iget-object v0, v7, LX/0yfx;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-interface {v5, v4, v6}, LX/0zC0;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iput-object v3, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    iput-object v3, v0, LX/1JpW;->LJFF:Ljava/lang/Long;

    iget-object v1, v7, LX/0yfx;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_7

    invoke-interface {v5, v6}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sget-object v7, LX/0yfz;->LIZ:LX/0yfz;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v5, v1, v6}, LX/0zC0;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed to restore pre-Goofy Sticker"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    return-void

    :cond_6
    sget-object v0, LX/0yfz;->LIZ:LX/0yfz;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preserve foreign Sticker "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dropping resource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bookkeeping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JpX;->LLJJJ:LX/1JpW;

    iput-object v3, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    iput-object v3, v0, LX/1JpW;->LJFF:Ljava/lang/Long;

    :cond_7
    return-void

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    return-void
.end method

.method public final LJIILJJIL()LX/0SCI;
    .locals 3

    iget-object v1, p0, LX/1JpX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SCI;

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    iput-object v2, p0, LX/1JpX;->LLJLLIL:LX/0SCI;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-eq v1, v0, :cond_1

    move-object v2, v1

    :cond_0
    :goto_1
    iput-object v2, p0, LX/1JpX;->LLJLL:LX/0SCI;

    return-object v2

    :cond_1
    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    iget-boolean v0, p0, LX/1JpX;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JpX;->LLJLILLLLZIIL:Z

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LX/1JpX;->LLL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1JpX;->LLLF:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, LX/1JpX;->LJIIJJI()V

    invoke-virtual {p0}, LX/1JpX;->LJIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoad status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JpX;->LJIILJJIL()LX/0SCI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJLLIL:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mistLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJZ:LX/1Jpi;

    iget-boolean v0, v0, LX/1Jpi;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mistOpponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JpX;->LLJZ:LX/1Jpi;

    iget-boolean v0, v0, LX/1Jpi;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " revealing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JpX;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchGoofyEffect"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1JpX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeCardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JpX;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeDebuffChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JpX;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JpX;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/ScoreRevealStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JpX;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMatchEffectInfosChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JpX;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    return-void
.end method

.method public final dismiss()V
    .locals 0

    invoke-virtual {p0}, LX/1JpX;->LJI()V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    iget-object v1, p0, LX/1JpX;->LLL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JpX;->LLLF:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JpX;->LLL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, LX/1JpX;->LJI()V

    iget-object v0, p0, LX/1JpX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JpX;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final reset()V
    .locals 0

    invoke-virtual {p0}, LX/1JpX;->LJI()V

    return-void
.end method
