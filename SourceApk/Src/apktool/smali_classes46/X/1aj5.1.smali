.class public final LX/1aj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/1aj6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/1aj4;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/1aj5;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1aj5;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1aj5;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    const-string v4, "message.order.cancel"

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1aj5;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aj4;

    if-eqz v2, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1aj4;LX/1aj5;I)V

    invoke-static {v4, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aj6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1aj6;->LIZ:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1aj6;LX/1aj5;I)V

    invoke-static {v4, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LIZIZ(LX/033M;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lkotlin/jvm/functions/Function0;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x2a

    move-object/from16 v10, p2

    move-object/from16 v14, p0

    invoke-direct {v1, v10, v14, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1aj5;I)V

    const-string v0, "message.order.receive"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-wide v3, v10, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->pinCardDelayTime:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aj6;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v3, v14, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1aj6;LX/1aj5;I)V

    const-string v0, "message.order.cancel"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1aj6;->LIZ:LX/03LW;

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, v14, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    :cond_1
    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    new-instance v13, LX/07k3;

    invoke-direct {v13}, LX/07k3;-><init>()V

    iget-object v0, v14, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aj6;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->operateTime:J

    :goto_1
    iput-wide v0, v11, LX/07k3;->element:J

    iget-object v0, v12, LX/1aj6;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->operateTime:J

    :goto_2
    iput-wide v0, v13, LX/07k3;->element:J

    iget-wide v3, v11, LX/07k3;->element:J

    cmp-long v6, v3, v0

    if-gez v6, :cond_2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS66S0500000_44_I1;

    const/4 v15, 0x4

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS66S0500000_44_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/07k3;LX/1aj6;LX/07k3;LX/1aj5;I)V

    const-string v0, "message.order.rejected"

    invoke-static {v0, v9, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, LX/1VYy;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->pinCardDelayTime:J

    cmp-long v3, v0, v8

    if-lez v3, :cond_6

    :goto_3
    cmp-long v3, v0, v8

    if-eqz v3, :cond_6

    iget-object v3, v14, LX/1aj5;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    rem-long v16, v16, v0

    :goto_4
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS46S0200100_44_I1;

    const/16 v23, 0x2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-wide/from16 v21, v16

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS46S0200100_44_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1aj5;JI)V

    const-string v0, "message.order.accepted"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    cmp-long v0, v16, v8

    move-object/from16 v18, p3

    if-nez v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v10, v14, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1aj5;I)V

    const-string v0, "message.order.execute"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v14, LX/1aj5;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, LX/1aj4;

    invoke-direct {v0, v10}, LX/1aj4;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_3

    :cond_8
    sget-object v1, LX/0548;->LJFF:LX/03Oz;

    new-instance v15, LX/1aj3;

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/1aj3;-><init>(JLkotlin/jvm/functions/Function0;LX/1aj5;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/03z4;)V

    const/4 v0, 0x2

    move-object/from16 v2, p1

    invoke-static {v2, v1, v5, v15, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iget-object v1, v14, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, LX/1aj6;

    invoke-direct {v0, v2, v10}, LX/1aj6;-><init>(LX/040a;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aj6;

    iget-object v1, v0, LX/1aj6;->LIZ:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, p0, LX/1aj5;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Z
    .locals 7

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->pinCardDelayTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_5

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->operateTime:J

    :goto_0
    iget-object v1, p0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aj6;

    iget-object v0, v0, LX/1aj6;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->operateTime:J

    :goto_1
    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v6, 0x1

    return v6

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
