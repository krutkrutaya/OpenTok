.class public final synthetic LX/1XFP;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "LX/1XCO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1XFO;

    const-string v4, "startEchoAfterFaceDetection"

    const-string v5, "startEchoAfterFaceDetection(JLcom/bytedance/android/livesdk/gift/receiving/gengift/GenGiftPayload;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, LX/1XCO;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1XFO;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1XFO;->LJIILL:Ljava/lang/Long;

    iput-object p2, v4, LX/1XFO;->LJIILLIIL:LX/1XCO;

    const/4 v7, 0x0

    iput-object v7, v4, LX/1XFO;->LJIIZILJ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1XFO;->LJIJJ:Z

    iget-object v1, v4, LX/1XFO;->LJI:LX/1XFQ;

    invoke-virtual {v1}, LX/1XFQ;->LIZ()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1XFQ;->LJ:Ljava/lang/Long;

    new-instance v5, Lkotlin/jvm/internal/AwS86S0100100_42_I1;

    const/4 v0, 0x4

    invoke-direct {v5, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;-><init>(LX/1XFO;JI)V

    iget-boolean v0, v4, LX/1XFO;->LJJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start echo stream, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "GenGiftEchoStream"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1XFO;->LJIJJLI:Z

    if-eqz v0, :cond_1

    const-string v0, "Skip echo stream because rendering is disabled"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v4, LX/1XFO;->LJIL:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-object v1, v4, LX/1XFO;->LJII:LX/0zN9;

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v4, LX/1XFO;->LJIL:Z

    :cond_2
    iget-object v0, v4, LX/1XFO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isI;

    if-nez v1, :cond_3

    const-string v0, "Live stream is unavailable"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "Live stream is available"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/1XFO;->LIZIZ(LX/0isI;)V

    iget-object v10, v4, LX/1XFO;->LJIIJ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    if-eqz v10, :cond_4

    const-string v0, "Reuse existing echo stream"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "Create echo stream"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, LX/0isI;->createEchoStream()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v0, "createEchoStream returned null"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/1XFO;->LJJIII:LX/1XFY;

    invoke-interface {v10, v0}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->LIZIZ(LX/1XFY;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Echo stream setListener result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-ne v9, v0, :cond_6

    :goto_1
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    move-object v10, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Failed to create echo stream"

    invoke-static {v8, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v7

    :cond_8
    check-cast v10, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    if-eqz v10, :cond_14

    iput-object v10, v4, LX/1XFO;->LJIIJ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    const-string v0, "Echo stream created and listener registered"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    :try_start_1
    invoke-interface {v10}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->getState()LX/0pbY;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "Failed to get echo stream state"

    invoke-static {v8, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v9, v7

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Echo stream state after creation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_13

    sget-object v0, LX/0pbY;->ERROR:LX/0pbY;

    if-eq v9, v0, :cond_13

    iget-boolean v0, v4, LX/1XFO;->LJIJJ:Z

    if-nez v0, :cond_b

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/1XFO;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v4, LX/1XFO;->LJIJ:Z

    if-nez v0, :cond_f

    :try_start_2
    invoke-interface {v10}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->subscribe()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "Echo stream subscribe threw an exception"

    invoke-static {v8, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v7

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Echo stream subscribe result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v9, v0, :cond_e

    iget-object v1, v4, LX/1XFO;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1XFO;->LJI()V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iput-boolean v6, v4, LX/1XFO;->LJIJ:Z

    :cond_f
    iget-object v9, p2, LX/1XCO;->LJI:LX/1XAW;

    iget-object v0, v9, LX/1XAW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v9, LX/1XAW;->LJIILL:J

    iget-boolean v0, v4, LX/1XFO;->LJIJI:Z

    if-nez v0, :cond_0

    :try_start_3
    invoke-interface {v10, v6}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->LIZ(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "Echo stream enableRender(true) threw an exception"

    invoke-static {v8, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v7, v9

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Echo stream enableRender(true) result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v7, v0, :cond_12

    iget-object v1, v4, LX/1XFO;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1XFO;->LJI()V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    iput-boolean v6, v4, LX/1XFO;->LJIJI:Z

    iget-object v1, v4, LX/1XFO;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1XFO;->LJJIFFI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v4, LX/1XFO;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/1XFO;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1XFO;->LJJIFFI:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v4, LX/1XFO;->LIZLLL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Reject echo stream because its state is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1XFO;->LJI()V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
