.class public final LX/1Jr9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/03SV;

.field public LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJII:LX/1JrM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Jr9;->LIZ:Z

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Jr9;->LIZIZ:LX/03SV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1Jr9;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    move-object v4, p0

    invoke-virtual {v4}, LX/1Jr9;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1Jr9;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0O7f;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-string v3, "MusicEffectController"

    if-eqz v0, :cond_1

    const-string v0, "skip music effect: self anchor in ice showdown"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->musicEffectPanel()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/1Jr9;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    iput-object v6, v4, LX/1Jr9;->LJFF:Ljava/lang/String;

    iget-object v0, v4, LX/1Jr9;->LJII:LX/1JrM;

    if-nez v0, :cond_2

    sget-object v0, LX/0J9T;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftRoomEventFeed()LX/1JrF;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/1Jr9;I)V

    invoke-interface {v2, v1}, LX/1JrF;->LIZ(Lkotlin/jvm/internal/AwS537S0100000_16_I1;)LX/1JrM;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/1Jr9;->LJII:LX/1JrM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "music gift feed armed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Jr9;->LJII:LX/1JrM;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5, v6, v7}, LX/0Tyj;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/1Jr9;->LIZIZ:LX/03SV;

    new-instance v3, LX/0ZiX;

    invoke-direct/range {v3 .. v9}, LX/0ZiX;-><init>(LX/1Jr9;LX/0Tyj;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tyj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p1

    move/from16 v2, p4

    instance-of v0, v4, LX/1JrA;

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, LX/1JrA;

    iget v3, v5, LX/1JrA;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v5, LX/1JrA;->LLJJJJ:I

    :goto_0
    iget-object v7, v5, LX/1JrA;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1JrA;->LLJJJJ:I

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const-string v3, "MusicEffectController"

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v1, :cond_9

    if-ne v0, v6, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v11}, LX/1Jr9;->LJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "abort music effect apply before load: frozen or cancelled"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v10, v5, LX/1JrA;->LL:Ljava/lang/Object;

    iput-object v11, v5, LX/1JrA;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v5, LX/1JrA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v5, LX/1JrA;->LLJJIJIL:I

    iput v9, v5, LX/1JrA;->LLJJJJ:I

    const-string v0, "all"

    invoke-interface {v10, v11, v12, v0, v5}, LX/0Tyj;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget v2, v5, LX/1JrA;->LLJJIJIL:I

    iget-object v12, v5, LX/1JrA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, LX/1JrA;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v5, LX/1JrA;->LL:Ljava/lang/Object;

    check-cast v10, LX/0Tyj;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v14, 0x0

    if-nez v7, :cond_5

    invoke-virtual {v8, v2, v11}, LX/1Jr9;->LJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "abort music effect apply before setEffect: frozen or cancelled"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->composerManagerB()LX/0zC0;

    move-result-object v19

    if-eqz v19, :cond_b

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0ZiY;

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0ZiY;-><init>(LX/1Jr9;ILjava/lang/String;LX/0zC0;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    iput-object v14, v5, LX/1JrA;->LL:Ljava/lang/Object;

    iput-object v14, v5, LX/1JrA;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v5, LX/1JrA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v5, LX/1JrA;->LLJJJJ:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/1JrA;

    invoke-direct {v5, v8, v4}, LX/1JrA;-><init>(LX/1Jr9;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v13, "all"

    const/16 v17, 0x0

    const/16 v20, 0xb8

    iput-object v11, v5, LX/1JrA;->LL:Ljava/lang/Object;

    iput-object v14, v5, LX/1JrA;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v5, LX/1JrA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v5, LX/1JrA;->LLJJJJ:I

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move-object/from16 v19, v5

    invoke-static/range {v10 .. v20}, LX/0g37;->LIZ(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/03z4;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v11, v5, LX/1JrA;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply music effect without audio graph id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v0, "apply music effect: no composer"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/1Jr9;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v6, p0, LX/1Jr9;->LJFF:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, LX/1Jr9;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Jr9;->LJII:LX/1JrM;

    if-eqz v0, :cond_0

    iput-object v5, p0, LX/1Jr9;->LJII:LX/1JrM;

    invoke-interface {v0}, LX/1JrM;->cancel()V

    :cond_0
    if-nez v6, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->v4()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->musicEffectPanel()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZiW;

    invoke-direct {v1, v0, v6, v4, v5}, LX/0ZiW;-><init>(Lcom/bytedance/android/live/effect/api/IEffectService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/1Jr9;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0}, LX/1JmB;->LIZIZ(Z)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->v4()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;

    iget-boolean v0, p0, LX/1Jr9;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->musicEffectId(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "MusicEffectController"

    const-string v0, "skip music effect: VE plugin not installed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object v2
.end method

.method public final LJ(ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1Jr9;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/1Jr9;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Jr9;->LJFF:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Jr9;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0O7f;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
