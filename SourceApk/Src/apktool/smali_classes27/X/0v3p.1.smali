.class public final LX/0v3p;
.super LX/0CEu;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0v35;


# direct methods
.method public constructor <init>(LX/0v35;)V
    .locals 0

    iput-object p1, p0, LX/0v3p;->LL:LX/0v35;

    invoke-direct {p0}, LX/0CEu;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 0

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0v3p;->LL:LX/0v35;

    iget-object v0, v0, LX/0v35;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getContainerStore()LX/0v3P;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p3, p4, v0}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/0v3P;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 0

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0v3p;->LL:LX/0v35;

    iget-object v0, v0, LX/0v35;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getContainerStore()LX/0v3P;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS93S0201000_25_I1;

    const/4 v0, 0x0

    move-object/from16 v3, p3

    invoke-direct {v1, p1, p2, v3, v0}, Lkotlin/jvm/internal/AwS93S0201000_25_I1;-><init>(Ljava/util/List;ILX/0MVJ;I)V

    invoke-virtual {v2, v1}, LX/0v3P;->LIZ(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Eoa;

    invoke-static {v12}, LX/0v4N;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0Eoa;I)V

    const-string v0, "rd_im_message_receive"

    invoke-interface {v2, v0, v1}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v12}, LX/0v4N;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "monitor_send_message_start_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-wide v8, LX/0v4F;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    sget-wide v1, LX/0v4F;->LIZIZ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/0v4F;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v8, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_1
    cmp-long v0, v10, v4

    if-lez v0, :cond_0

    cmp-long v0, v8, v4

    if-lez v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v1

    const-string v0, "rd_im_msg_receive"

    new-instance v7, LX/0v3t;

    invoke-direct/range {v7 .. v12}, LX/0v3t;-><init>(JJLX/0Eoa;)V

    invoke-interface {v1, v0, v7}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final lb(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0v3p;->LL:LX/0v35;

    iget-object v0, v0, LX/0v35;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getContainerStore()LX/0v3P;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Ljava/util/List;LX/0uet;I)V

    invoke-virtual {v2, v1}, LX/0v3P;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0v3p;->LL:LX/0v35;

    iget-object v0, v0, LX/0v35;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getContainerStore()LX/0v3P;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS129S0110000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS129S0110000_25_I1;-><init>(Ljava/util/List;ZI)V

    invoke-virtual {v2, v1}, LX/0v3P;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 3

    iget-object v0, p0, LX/0v3p;->LL:LX/0v35;

    iget-object v0, v0, LX/0v35;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getContainerStore()LX/0v3P;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS93S0201000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS93S0201000_25_I1;-><init>(ILX/0ub4;LX/0Eoa;I)V

    invoke-virtual {v2, v1}, LX/0v3P;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method
