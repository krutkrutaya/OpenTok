.class public final LX/0of4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.HorizontalPanelRequestManagerImpl$launchDeferredV2PanelDecode$1"
    f = "HorizontalPanelRequestManager.kt"
    l = {
        0x2af,
        0x2e5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03LW;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0of8;

.field public final synthetic LLJJJJLIIL:LX/0ofF;

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:LX/0ofE;

.field public final synthetic LLJLIL:LX/03LW;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:LX/0oil;

.field public final synthetic LLJLLIL:LX/0oJ7;

.field public final synthetic LLJLLL:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0of8;LX/0ofF;Ljava/util/Map;Ljava/lang/String;LX/0ofE;LX/03LW;ILX/0oil;LX/0oJ7;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0of8;",
            "LX/0ofF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0ofE;",
            "LX/03LW;",
            "I",
            "LX/0oil;",
            "LX/0oJ7;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "LX/03z4<",
            "-",
            "LX/0of4;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0of4;->LLJJIJIL:J

    iput-object p3, p0, LX/0of4;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0of4;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0of4;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0of4;->LLJJJJJIL:LX/0of8;

    iput-object p7, p0, LX/0of4;->LLJJJJLIIL:LX/0ofF;

    iput-object p8, p0, LX/0of4;->LLJJL:Ljava/util/Map;

    iput-object p9, p0, LX/0of4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p10, p0, LX/0of4;->LLJL:LX/0ofE;

    iput-object p11, p0, LX/0of4;->LLJLIL:LX/03LW;

    iput p12, p0, LX/0of4;->LLJLILLLLZIIL:I

    iput-object p13, p0, LX/0of4;->LLJLL:LX/0oil;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0of4;->LLJLLIL:LX/0oJ7;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0of4;->LLJLLL:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0of4;

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/0of4;->LLJJIJIL:J

    iget-object v4, v0, LX/0of4;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/0of4;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0of4;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v8, v0, LX/0of4;->LLJJJJLIIL:LX/0ofF;

    iget-object v9, v0, LX/0of4;->LLJJL:Ljava/util/Map;

    iget-object v10, v0, LX/0of4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, v0, LX/0of4;->LLJL:LX/0ofE;

    iget-object v12, v0, LX/0of4;->LLJLIL:LX/03LW;

    iget v13, v0, LX/0of4;->LLJLILLLLZIIL:I

    iget-object v14, v0, LX/0of4;->LLJLL:LX/0oil;

    iget-object v15, v0, LX/0of4;->LLJLLIL:LX/0oJ7;

    iget-object v0, v0, LX/0of4;->LLJLLL:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/0of4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0of8;LX/0ofF;Ljava/util/Map;Ljava/lang/String;LX/0ofE;LX/03LW;ILX/0oil;LX/0oJ7;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;LX/03z4;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0of4;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v10, "[FWHC_V2_CACHE] deferredPanel: decoded panel from V2 snapshot, expectedSaveTimeMs="

    const-string v5, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, mode=DEFERRED_PANEL_FALLBACK, reason=DEFERRED_V2_PANEL_DECODE_FAILED, expectedSaveTimeMs="

    const-string v11, "[FWHC_V2_CACHE] v2 deferred panel cache read exception: "

    const-string v12, "[FWHC_V2_CACHE] deferredPanel: active user changed during gate wait, skipping cached panel, requestUserTag="

    const-string v2, "[FWHC_V2_CACHE] deferredPanel: skipped after gate release, isCurrentSession="

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchDeferredV2PanelDecode$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, LX/0of4;->LLJJIJI:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v4, v7, LX/0of4;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, v7, LX/0of4;->LL:LX/03LW;

    iget-object v8, v7, LX/0of4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0of4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-interface {v8}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, LX/03LW;

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "[FWHC_V2_CACHE] deferredPanel: waiting at FwhcPanelProduceDelayGate, expectedSaveTimeMs="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0of4;->LLJJIJIL:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fp="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0of4;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    iput-object v8, v7, LX/0of4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/0of4;->LL:LX/03LW;

    iput v9, v7, LX/0of4;->LLJJIJI:I

    sget-object v0, LX/0o62;->LIZ:LX/09dY;

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    :goto_0
    if-ne v1, v6, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchDeferredV2PanelDecode$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    :goto_1
    :try_start_3
    iget-object v15, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v14, v7, LX/0of4;->LLJJJJLIIL:LX/0ofF;

    iget-object v13, v7, LX/0of4;->LLJJL:Ljava/util/Map;

    iget-object v1, v15, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v1, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-interface {v8}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v15, v14, v13}, LX/0of8;->LJIIIIZZ(LX/0ofF;Ljava/util/Map;)Z

    move-result v0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_6
    :try_start_5
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    invoke-interface {v8}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v15, v14, v13}, LX/0of8;->LJIIIIZZ(LX/0ofF;Ljava/util/Map;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    monitor-exit v1

    :goto_2
    if-nez v0, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v2, v7, LX/0of4;->LLJJJJLIIL:LX/0ofF;

    iget-object v0, v7, LX/0of4;->LLJJL:Ljava/util/Map;

    invoke-virtual {v5, v2, v0}, LX/0of8;->LJII(LX/0ofF;Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelAlreadySuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v0, v0, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v2, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v1, v2, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v1, :cond_8

    iget-object v0, v2, LX/0of8;->LJIILIIL:LX/040a;

    if-ne v0, v4, :cond_7

    iput-object v3, v2, LX/0of8;->LJIILIIL:LX/040a;

    :cond_7
    :goto_3
    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchDeferredV2PanelDecode$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    monitor-enter v1

    :try_start_9
    iget-object v0, v2, LX/0of8;->LJIILIIL:LX/040a;

    if-ne v0, v4, :cond_9

    iput-object v3, v2, LX/0of8;->LJIILIIL:LX/040a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_9
    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :try_start_a
    iget-object v0, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    invoke-virtual {v0}, LX/0of8;->LJIIL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0of4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    iget-object v13, v7, LX/0of4;->LLJLLIL:LX/0oJ7;

    iget-object v12, v7, LX/0of4;->LLJJJJLIIL:LX/0ofF;

    iget-wide v0, v7, LX/0of4;->LLJJIJIL:J

    iget-object v2, v7, LX/0of4;->LLJJJ:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v13, v12, v0, v1, v2}, LX/0oJ7;->LIZIZ(LX/0ofF;JLjava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-result-object v12

    goto :goto_5
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_0
    move-exception v1

    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_b
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0of4;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUserTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v9}, LX/0ogr;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    :goto_4
    move-object v12, v3

    :goto_5
    if-eqz v12, :cond_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v5, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v13, v7, LX/0of4;->LLJJJJLIIL:LX/0ofF;

    iget-object v2, v7, LX/0of4;->LLJJL:Ljava/util/Map;

    iget v1, v7, LX/0of4;->LLJLILLLLZIIL:I

    iget-object v11, v5, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v11, :cond_d

    invoke-interface {v8}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v5, v13, v2}, LX/0of8;->LJIIIIZZ(LX/0ofF;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v5, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-direct {v1, v12}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v6, LX/05Kr;->element:Z

    :cond_c
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, LX/0of4;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", publishedPanel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/05Kr;->element:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    monitor-enter v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-interface {v8}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v5, v13, v2}, LX/0of8;->LJIIIIZZ(LX/0ofF;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v5, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-direct {v1, v12}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v6, LX/05Kr;->element:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_e
    :try_start_11
    monitor-exit v11

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_7
    iget-object v2, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v1, v2, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v1, :cond_10

    iget-object v0, v2, LX/0of8;->LJIILIIL:LX/040a;

    if-ne v0, v4, :cond_f

    iput-object v3, v2, LX/0of8;->LJIILIIL:LX/040a;

    :cond_f
    :goto_8
    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchDeferredV2PanelDecode$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_10
    monitor-enter v1

    :try_start_12
    iget-object v0, v2, LX/0of8;->LJIILIIL:LX/040a;

    if-ne v0, v4, :cond_11

    iput-object v3, v2, LX/0of8;->LJIILIIL:LX/040a;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_11
    monitor-exit v1

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v11

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v5

    goto/16 :goto_d

    :cond_12
    :try_start_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, LX/0of4;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0of4;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    move-object/from16 v27, v0

    iget-object v15, v7, LX/0of4;->LLJL:LX/0ofE;

    iget-object v14, v7, LX/0of4;->LLJLIL:LX/03LW;

    iget-object v13, v7, LX/0of4;->LLJJJJLIIL:LX/0ofF;

    iget-object v12, v7, LX/0of4;->LLJJL:Ljava/util/Map;

    iget v11, v7, LX/0of4;->LLJLILLLLZIIL:I

    iget-object v10, v7, LX/0of4;->LLJLL:LX/0oil;

    iget-object v9, v7, LX/0of4;->LLJLLIL:LX/0oJ7;

    iget-object v5, v7, LX/0of4;->LLJLLL:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    iget-object v2, v7, LX/0of4;->LLJJJ:Ljava/lang/String;

    iget-object v1, v7, LX/0of4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    iget-object v0, v7, LX/0of4;->LLJJJJ:Ljava/lang/String;

    iput-object v4, v7, LX/0of4;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iput-object v3, v7, LX/0of4;->LL:LX/03LW;

    goto :goto_9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v5

    goto :goto_d

    :goto_9
    const/4 v3, 0x2

    :try_start_17
    iput v3, v7, LX/0of4;->LLJJIJI:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object v15, v15

    move-object v14, v8

    move-object/from16 v13, v27

    invoke-virtual/range {v13 .. v26}, LX/0of8;->LJIILJJIL(LX/033M;LX/0ofE;LX/03LW;LX/0ofF;Ljava/util/Map;ILX/0oil;LX/0oJ7;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchDeferredV2PanelDecode$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_13
    :goto_a
    iget-object v3, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v2, v3, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v2, :cond_15

    iget-object v0, v3, LX/0of8;->LJIILIIL:LX/040a;

    if-ne v0, v4, :cond_14

    const/4 v0, 0x0

    iput-object v0, v3, LX/0of8;->LJIILIIL:LX/040a;

    :cond_14
    :goto_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchDeferredV2PanelDecode$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_15
    const/4 v1, 0x0

    monitor-enter v2

    :try_start_19
    iget-object v0, v3, LX/0of8;->LJIILIIL:LX/040a;

    if-ne v0, v4, :cond_16

    iput-object v1, v3, LX/0of8;->LJIILIIL:LX/040a;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_16
    monitor-exit v2

    goto :goto_b

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_7
    move-exception v5

    goto :goto_c

    :catchall_8
    move-exception v5

    :goto_c
    const/4 v3, 0x0

    goto :goto_d

    :catchall_9
    move-exception v0

    :try_start_1a
    monitor-exit v1

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    move-exception v5

    goto :goto_d

    :catchall_b
    move-exception v5

    goto :goto_d

    :catchall_c
    move-exception v5

    goto :goto_d

    :catchall_d
    move-exception v5

    :goto_d
    iget-object v2, v7, LX/0of4;->LLJJJJJIL:LX/0of8;

    iget-object v1, v2, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v1, :cond_18

    iget-object v0, v2, LX/0of8;->LJIILIIL:LX/040a;

    if-ne v0, v4, :cond_17

    iput-object v3, v2, LX/0of8;->LJIILIIL:LX/040a;

    :cond_17
    throw v5

    :cond_18
    monitor-enter v1

    :try_start_1b
    iget-object v0, v2, LX/0of8;->LJIILIIL:LX/040a;

    if-ne v0, v4, :cond_19

    iput-object v3, v2, LX/0of8;->LJIILIIL:LX/040a;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :cond_19
    monitor-exit v1

    throw v5

    :catchall_e
    move-exception v0

    monitor-exit v1

    throw v0
.end method
