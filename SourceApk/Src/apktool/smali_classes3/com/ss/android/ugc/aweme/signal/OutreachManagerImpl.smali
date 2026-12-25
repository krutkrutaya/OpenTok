.class public final Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;
.implements Lcom/ss/android/ugc/aweme/outreach/signal/debug/IOutreachSignalDebug;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/04og;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04og;

    invoke-direct {v0}, LX/04og;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    const-string v0, "clear_partial_outreach_strategy"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZJ:Ljava/lang/String;

    const-string v0, "outreach_main_event_process"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJ:LX/03SV;

    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;LX/0AHD;Z)Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;
    .locals 44

    invoke-static {}, LX/04xr;->LIZ()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v0, "PSP run error, error_msg: "

    const/4 v4, 0x1

    move-object/from16 v43, p1

    move-object/from16 p0, p0

    if-eqz v1, :cond_1

    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v1

    iget-object v6, v1, LX/07NA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v6, "strategy_execute"

    const/4 v8, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v43 .. v43}, LX/0AHD;->getErrorMessage()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const/16 v14, 0xcc

    const/16 v10, 0x2714

    move-object/from16 v7, p0

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v6 .. v14}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v4, "psp not return strategy key"

    const/4 v6, 0x0

    const/16 v12, 0x3f8

    move-object/from16 v3, p0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v6

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    sget-object v1, LX/0Fou;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v3, "outreach_main_event_process"

    const-string v1, "outreach_event_process"

    if-eqz v5, :cond_3

    invoke-static {v6, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6, v3, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_1
    :goto_0
    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v6

    sget-object v5, LX/0AKf;->RunError:LX/0AKf;

    const/4 v3, 0x3

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-string v11, "outreach_psp_error"

    const-string v10, "outreach_strategy_key"

    const-string v9, "error_msg"

    const-string v8, "error_code"

    if-ne v6, v5, :cond_4

    if-nez p2, :cond_2

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    if-ne v5, v4, :cond_2

    new-array v6, v3, [Lkotlin/Pair;

    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v3

    iget-object v5, v3, LX/07NA;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v2

    new-instance v3, Lkotlin/Pair;

    const-string v2, "10002"

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "execute strategy error"

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v1

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    move-object/from16 v2, v43

    move-object/from16 v1, p0

    invoke-static {v2, v1}, LX/0GQs;->LIZ(LX/0AHD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "strategy_execute"

    const/4 v6, 0x0

    const/16 v12, 0x2715

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v43 .. v43}, LX/0AHD;->getErrorMessage()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0xcc

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v8 .. v16}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v43 .. v43}, LX/0AHD;->getErrorMessage()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v13, 0x3f8

    move-object/from16 v4, p0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v7

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_3
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto/16 :goto_0

    :cond_4
    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v5

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    const-string/jumbo v28, "result_for_different_type"

    const-string v23, "outreach_psp_result"

    if-eq v5, v0, :cond_6

    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v5

    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-ne v5, v0, :cond_5

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    if-ne v0, v4, :cond_5

    new-array v5, v1, [Lkotlin/Pair;

    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    iget-object v1, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "strategy"

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "is not cel result, no need to care"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x3f8

    move-object/from16 v2, p0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v5

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_6
    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Map;

    const/16 v27, 0x0

    if-eqz v0, :cond_9

    check-cast v7, Ljava/util/Map;

    :goto_1
    const-string v3, "outreach_event_process doesn\'t have timimg_key"

    const-string v4, "10007"

    const-string v26, "10003"

    const-string v6, "executeResult nil or not a dict"

    const-string v25, "outreach_trigger_psp_actively"

    const-string v5, "extra_info"

    const-string v24, "outreach_timing_key"

    if-nez v7, :cond_a

    const-string v2, "no result map"

    if-nez p2, :cond_8

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    iget-object v0, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_2
    const-string/jumbo v2, "strategy_execute"

    move-object/from16 v1, v43

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0GQs;->LIZ(LX/0AHD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x2716

    const-string v7, "no result map"

    const/16 v10, 0xcc

    move-object v4, v5

    move-object v5, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "no result map"

    const/4 v6, 0x0

    const/16 v12, 0x3f8

    move-object/from16 v3, p0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v6

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_8
    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_7

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v1, v24

    move-object/from16 v0, p0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    move-object/from16 v7, v27

    goto/16 :goto_1

    :cond_a
    const-string v0, "is_new_timing"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0r3d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    :goto_3
    const-string v0, "err_msg"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_4
    const-string/jumbo v0, "timing_key"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/String;

    :goto_5
    if-eqz v2, :cond_10

    const-string v1, "is_success"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x1

    instance-of v2, v12, Ljava/lang/Number;

    if-eqz v2, :cond_c

    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_c

    const/4 v2, 0x1

    :goto_6
    if-nez v2, :cond_11

    if-nez v0, :cond_b

    move-object/from16 v1, v43

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0GQs;->LIZ(LX/0AHD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    const-string/jumbo v9, "strategy_execute"

    const/4 v11, 0x0

    const/16 v13, 0x2717

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event process error. error msg: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    const/16 v17, 0xcc

    move-object v10, v0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v17}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v15, 0x3f8

    move-object v6, v0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v9

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    move-object/from16 v0, v27

    goto :goto_5

    :cond_e
    move-object/from16 v20, v27

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    :cond_11
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    :goto_7
    const-string/jumbo v22, "result_map: "

    if-eqz v2, :cond_15

    if-nez p2, :cond_13

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    iget-object v0, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    :goto_8
    const-string/jumbo v4, "strategy_execute"

    move-object/from16 v1, v43

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0GQs;->LIZ(LX/0AHD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x2718

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "psp not return timing key, error msg: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xcc

    move-object v6, v7

    move-object v7, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v4 .. v12}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v14, 0x3f8

    move-object/from16 v5, p0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v8

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_13
    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_12

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v1, v24

    move-object/from16 v0, p0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no timing key"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_14
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_15
    new-instance v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/16 v31, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x0

    const/16 v41, 0x3ff

    move-object/from16 v30, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move/from16 v35, v12

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move/from16 v39, v12

    move-object/from16 v40, v31

    move-object/from16 v42, v31

    invoke-direct/range {v30 .. v42}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachTimingKey:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->isNewTiming:Z

    const-string/jumbo v2, "uuid"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_17

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->traceUuid:Ljava/lang/Long;

    const-string v2, "outreach_types"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v2, v13, Ljava/util/List;

    if-eqz v2, :cond_18

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v2, v13, Ljava/lang/String;

    if-eqz v2, :cond_16

    if-eqz v13, :cond_16

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    move-object/from16 v2, v27

    goto :goto_9

    :cond_18
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachTypes:Ljava/util/List;

    sget-object v2, LX/04qK;->LIZ:LX/05b0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "psp_result: timing="

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " uuid="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->traceUuid:Ljava/lang/Long;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " isNew="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " outreachTypes="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, "biz_condition"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v2, v27

    :cond_1a
    check-cast v2, Lcom/google/gson/n;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->bizCondition:Lcom/google/gson/n;

    const-string/jumbo v1, "processor_costs"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_1c

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_1b

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    goto :goto_d

    :cond_1d
    invoke-static {v13}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1c

    :goto_d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->processorCosts:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v3, LX/0QkW;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "enable_mock"

    invoke-virtual {v2, v1, v12}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v13, "condition"

    const-string v12, "conditions"

    if-eqz v1, :cond_22

    :try_start_1
    sget-object v1, LX/0QkW;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v3, LX/0QkW;->LIZLLL:Ljava/util/Map;

    if-eqz v3, :cond_24

    goto/16 :goto_f

    :cond_1e
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v2, "outreach_condition"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v1, ""

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_24

    sget-object v2, LX/0QkW;->LIZ:Lcom/google/gson/Gson;

    new-instance v1, LX/0VGc;

    invoke-direct {v1}, LX/0VGc;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1f
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_20

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    double-to-int v1, v15

    move v1, v1

    move v1, v1

    int-to-double v15, v1

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    move-object v1, v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    cmpg-double v1, v15, v17

    if-nez v1, :cond_1f

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v2, Ljava/lang/Number;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v15, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_20
    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_1f

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    move-object v15, v2

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpg-float v1, v1, v15

    if-nez v1, :cond_1f

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v3

    goto :goto_10

    :cond_21
    :try_start_6
    sput-object v3, LX/0QkW;->LIZLLL:Ljava/util/Map;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_f
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_11

    :catch_1
    move-exception v3

    goto :goto_10

    :catch_2
    move-exception v3

    goto :goto_10

    :catch_3
    move-exception v3

    goto :goto_10

    :cond_22
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_23

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_29

    :cond_23
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_26

    check-cast v3, Ljava/util/Map;

    goto :goto_12

    :catch_4
    move-exception v3

    :goto_10
    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getConditionMockValue exception: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    :cond_24
    :goto_11
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_25

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_29

    :cond_25
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_26

    check-cast v3, Ljava/util/Map;

    :goto_12
    if-nez v3, :cond_29

    :cond_26
    if-nez p2, :cond_28

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_27

    const/4 v1, 0x4

    new-array v3, v1, [Lkotlin/Pair;

    invoke-interface/range {v43 .. v43}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v1

    iget-object v1, v1, LX/07NA;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "10008"

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "outreach_event_process doesn\'t have condition"

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v3, v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    :goto_13
    const-string/jumbo v4, "strategy_execute"

    const/16 v8, 0x2719

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no condition, error msg: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xcc

    move-object v5, v0

    move-object/from16 v6, v21

    move-object/from16 v7, v21

    move-object/from16 v10, v21

    move-object/from16 v11, v21

    invoke-static/range {v4 .. v12}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v15, 0x3f8

    move-object v6, v0

    move-object/from16 v8, v21

    move-object/from16 v10, v21

    move-object/from16 v11, v21

    move-object/from16 v12, v21

    move v13, v9

    move-object/from16 v14, v21

    move-object/from16 v16, v21

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_28
    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    const/4 v7, 0x1

    if-ne v1, v7, :cond_27

    const/4 v1, 0x4

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v2, v24

    move-object/from16 v1, p0

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v4, v3, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v26

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "no condition"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_29
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_2a

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "cold_start"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "is_background"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object/from16 v2, v29

    :goto_15
    if-eqz v2, :cond_2a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachCondition:Ljava/util/Map;

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2b
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_15

    :cond_2c
    const-string/jumbo v6, "strategy_execute"

    move-object/from16 v5, v21

    move-object/from16 v2, v21

    move-object/from16 v1, v21

    invoke-static {v6, v0, v5, v2, v1}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->isNewTiming:Z

    const-string v9, "0"

    const-string v6, "is_frequency_control"

    const-string v8, "outreach_conditions"

    const-string/jumbo v5, "type_python_direct"

    const-string/jumbo v17, "typepython"

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    const/4 v10, 0x1

    if-ne v1, v10, :cond_2e

    if-nez p2, :cond_2d

    move-object/from16 v5, v17

    :cond_2d
    const/4 v1, 0x4

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v1, v24

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v7, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2e
    move-object/from16 v0, v29

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    return-object v4

    :cond_2f
    invoke-static {}, LX/0QkZ;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;->outreachTimingConfig:Ljava/util/List;

    :goto_16
    const-string v10, "_last_outreach_signal_timestamp"

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;->timingKey:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachTimingKey:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object/from16 v27, v11

    :cond_31
    move-object/from16 v1, v27

    check-cast v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;

    move-object/from16 v27, v1

    if-eqz v27, :cond_36

    sget-object v1, LX/0QkW;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachTimingKey:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v1, 0x0

    invoke-virtual {v11, v7, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    move-object/from16 v7, v27

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;->frequency:Ljava/lang/Long;

    if-eqz v7, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v15

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v7, v13, v11

    if-gtz v7, :cond_32

    cmp-long v7, v15, v1

    if-nez v7, :cond_36

    :cond_32
    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_34

    if-nez p2, :cond_33

    move-object/from16 v5, v17

    :cond_33
    const/4 v1, 0x4

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v7, v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v7, v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v28

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v7, v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v7, v1

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_34
    sget-object v1, LX/0QkW;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    move-object/from16 v0, v29

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    return-object v4

    :cond_35
    move-object/from16 v1, v27

    goto/16 :goto_16

    :cond_36
    const-string v29, "decision_make"

    const/16 v33, 0x4e22

    const-string v34, "hit timing frequency control"

    const/16 v37, 0xcc

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    invoke-static/range {v29 .. v37}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_38

    if-nez p2, :cond_37

    move-object/from16 v5, v17

    :cond_37
    const/4 v1, 0x4

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v28

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "1"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    new-instance v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "hitFrequencyControl, error msg: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v14, 0x3f8

    move-object v5, v0

    move-object/from16 v7, v21

    move-object/from16 v9, v21

    move-object/from16 v10, v21

    move-object/from16 v11, v21

    move v12, v8

    move-object/from16 v13, v21

    move-object/from16 v15, v21

    invoke-direct/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_39
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "strategyKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is not from event_process strategy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "is not from event_process strategy, no need to care"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x3f8

    move-object/from16 v3, p0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v6

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/04qb;)Lkotlin/Pair;
    .locals 11

    const-string v2, "feed_widget"

    :try_start_0
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "signal: triggerOutreachTiming, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outreach: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_manual"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "signal_trigger"

    invoke-virtual {p1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v9, v0, v5, v5}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v9, v5, v0}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    move-result-object v8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachCondition:Ljava/util/Map;

    new-instance v3, LX/0JiB;

    const-string/jumbo v0, "trigger success"

    const/4 v10, 0x0

    invoke-direct {v3, v10, v0}, LX/0JiB;-><init>(ILjava/lang/String;)V

    const-string v1, "decision_make"

    invoke-virtual {p1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0, v5, v5}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_dispatch"

    invoke-virtual {p1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v5, v5}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    if-ne v0, v7, :cond_0

    const-string v5, "outreach_trigger_psp_actively"

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    const-string v2, "action_type"

    const-string/jumbo v1, "trigger"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v10

    const-string v1, "outreach_timing_key"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v7

    const-string v2, "outreach_conditions"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachCondition:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v2, "error_code"

    const-string v0, "0"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trigger timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", psp run error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "no msg"

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0JiB;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const/4 v0, -0x2

    invoke-direct {v1, v0, v3}, LX/0JiB;-><init>(ILjava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerOutreachTiming throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    new-instance v2, LX/0JiB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "run throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-direct {v2, v0, v1}, LX/0JiB;-><init>(ILjava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "signal: syncTriggerSignalTiming, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v1, "signal_trigger"

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v0, v0}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "app_event_name"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "last_strategy_match_events"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0, v2}, LX/04og;->LIZJ(Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncTriggerSignalTiming: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", psp run error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "no msg"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncTriggerSignalTiming throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/04qb;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeOutreachTriggerCallBack throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/04qb;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04qb;",
            ")",
            "Lkotlin/Pair<",
            "LX/0JiB;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string v4, "general_get_conditions_manual"

    :try_start_0
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "signal: triggerOutreachTiming, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outreach: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachCondition:Ljava/util/Map;

    new-instance v1, LX/0JiB;

    const-string/jumbo v0, "trigger success"

    invoke-direct {v1, v3, v0}, LX/0JiB;-><init>(ILjava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trigger timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", psp run error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "no msg"

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0JiB;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const/4 v0, -0x2

    invoke-direct {v1, v0, v3}, LX/0JiB;-><init>(ILjava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerOutreachTiming throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    new-instance v2, LX/0JiB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "run throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-direct {v2, v0, v1}, LX/0JiB;-><init>(ILjava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LJ(LX/04qb;LX/07dh;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addFetchInterceptor throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/04qb;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeFetchInterceptor throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/04qb;LX/06Zk;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registerOutreachFetchTimingCallBack throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/04qb;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeOutreachFetchCallBack throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/04qb;Ljava/lang/String;Ljava/util/Map;LX/07bB;Lcom/google/gson/n;)V
    .locals 10

    :try_start_0
    move-object v7, p4

    move-object v6, p3

    move-object v4, p2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "signal: triggerOutreachFetchDirectly, timing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outreach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v5}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const-string v2, "decision_make"

    invoke-virtual {v5}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v0}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    iget-object v0, v0, LX/04og;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rN;

    const/4 v9, 0x0

    move-object v8, p5

    invoke-virtual/range {v3 .. v9}, LX/04rN;->LJII(Ljava/lang/String;LX/04qb;Ljava/util/Map;LX/06Zk;Lcom/google/gson/n;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerOutreachFetchDirectly throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, LX/0JiB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerOutreachFetchDirectly throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-direct {v2, v0, v1}, LX/0JiB;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v7, v2, v4, v0, v6}, LX/06Zk;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(LX/04qb;Ljava/lang/String;LX/06Zk;)V
    .locals 14

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_manual"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "signal: trigger fetch timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v9}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v1, "signal_trigger"

    invoke-virtual {v9}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v8, v0, v2, v2}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v8, v2, v0}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    move-object/from16 v11, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "decision_make"

    invoke-virtual {v9}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0, v2, v2}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    if-ne v0, v7, :cond_0

    const-string v4, "outreach_trigger_psp_actively"

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    const-string v2, "action_type"

    const-string v1, "fetch"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    const-string v1, "outreach_timing_key"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v7

    const-string v2, "outreach_conditions"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachCondition:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v2, "error_code"

    const-string v0, "0"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    iget-object v0, v0, LX/04og;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04rN;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachTimingKey:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachCondition:Ljava/util/Map;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->bizCondition:Lcom/google/gson/n;

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/04rN;->LJII(Ljava/lang/String;LX/04qb;Ljava/util/Map;LX/06Zk;Lcom/google/gson/n;I)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "trigger fetch timing: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", run error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "no msg"

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, LX/0JiB;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, LX/0JiB;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v2, v4, v1, v0}, LX/06Zk;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerOutreachFetchWithType throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/04qb;LX/0687;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registerOutreachTriggerTimingCallBack throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/04qb;LX/06Zl;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registerParamInjector throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;)V
    .locals 7

    sget-wide v3, LX/04pP;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v4, :cond_0

    new-instance v3, LX/0XRW;

    invoke-direct {v3, p0, v0}, LX/0XRW;-><init>(Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;Landroid/content/Context;)V

    const-wide/16 v1, 0x1388

    const-string v0, "OutreachPSPInit"

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->enableAsyncInit:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJ:LX/03SV;

    new-instance v2, LX/04pT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/04pT;-><init>(Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIILL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIILIIL(LX/04qb;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registerParamInjector throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 6

    const-string v0, "onMainActivity destroy"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    iget-object v0, v0, LX/04og;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rv;

    iget-object v5, v0, LX/04rv;->LIZIZ:LX/07M5;

    if-nez v5, :cond_0

    iget-object v5, v0, LX/04rv;->LIZJ:LX/07M5;

    :cond_0
    sget-object v0, LX/1TRk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/signal/config/OutreachClearStrategyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/config/OutreachClearStrategyConfig;->outreachTimingList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->getSceneStrategyWithKey(LX/07M5;Ljava/lang/String;)LX/07N5;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2}, LX/07N5;->LIZ()Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZJ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    nop

    invoke-static {v2, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    return-void
.end method

.method public final LJIILL(Landroid/content/Context;)V
    .locals 10

    :try_start_0
    invoke-static {p1}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04q4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "init fail, enable_outreach_signal false"

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZ:Z

    const-string v0, "init outreach signal manager"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIIZILJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    iget-object v0, v0, LX/04og;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rv;

    new-instance v2, LX/050G;

    invoke-direct {v2, p0}, LX/050G;-><init>(Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->optDelaySceneInit:Z

    if-eqz v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v1, :cond_4

    new-instance v0, LX/050O;

    invoke-direct {v0, v3, v2}, LX/050O;-><init>(LX/04rv;LX/050G;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v3, v2}, LX/04rv;->LJ(LX/050F;)V

    return-void

    :cond_3
    const-string v0, "has init outreach signal manager, return"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asyncRegisterPSPOutreachCallback throw error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    iget-object v0, v2, LX/04og;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r4;

    iput-object v2, v0, LX/04r4;->LIZ:LX/04og;

    invoke-virtual {v0}, LX/04r4;->LIZIZ()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/IOutreachMonitorService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/IOutreachMonitorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/IOutreachMonitorService;->init()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJIILLIIL()V

    :cond_3
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;
    .locals 23

    sget-object v0, LX/04q4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "error_code"

    const/4 v11, 0x2

    const-string v7, "error_msg"

    const-string v1, "outreach_timing_key"

    const/4 v6, 0x3

    const-string v3, "outreach_trigger_psp_actively"

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    if-ne v0, v5, :cond_0

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "psp switch not ready"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "10000"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string/jumbo v0, "strategy_execute"

    const/4 v2, 0x0

    const/16 v4, 0x2711

    const-string v5, "enable_outreach_signal enable false"

    const/4 v14, 0x0

    const/16 v8, 0xcc

    move-object v1, v12

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "enable_outreach_signal enable false"

    const/4 v15, 0x0

    const/16 v21, 0x3f8

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    iget-object v0, v0, LX/04og;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rv;

    iget-object v9, v0, LX/04rv;->LIZIZ:LX/07M5;

    if-nez v9, :cond_3

    iget-object v9, v0, LX/04rv;->LIZJ:LX/07M5;

    if-nez v9, :cond_3

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    if-ne v0, v5, :cond_2

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "psp scene not ready"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "10001"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const-string/jumbo v0, "strategy_execute"

    const/4 v2, 0x0

    const/16 v4, 0x2712

    const-string/jumbo v5, "syncRunPSPOutreach, no scene"

    const/4 v14, 0x0

    const/16 v8, 0xcc

    move-object v1, v12

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v13, "syncRunPSPOutreach, no scene"

    const/4 v15, 0x0

    const/16 v21, 0x3f8

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_3
    invoke-interface {v9}, LX/07M5;->getSceneKey()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0GRy;->FEED_OUTREACH:LX/0GRy;

    invoke-virtual {v0}, LX/0GRy;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "outreach_event_process"

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object/from16 v8, p2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "timing_key"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v2}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {v9, v8, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "syncRunPSPOutreach result null"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTriggerPSPActively:Z

    if-ne v0, v5, :cond_5

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "execute error"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "10002"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "extra_info"

    const-string v0, "no psp result"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v6

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const-string/jumbo v0, "strategy_execute"

    const/4 v2, 0x0

    const/16 v4, 0x2713

    const-string/jumbo v5, "syncRunPSPOutreach, no strategy result"

    const/4 v14, 0x0

    const/16 v8, 0xcc

    move-object v1, v12

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v13, "syncRunPSPOutreach, no strategy result"

    const/4 v15, 0x0

    const/16 v21, 0x3f8

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_6
    const-string v8, "outreach_event_process_cold_start"

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v0, v5}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIILLIIL(Ljava/lang/String;LX/0AHD;Z)Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    move-result-object v0

    return-object v0
.end method
