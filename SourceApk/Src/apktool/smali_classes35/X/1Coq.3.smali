.class public final LX/1Coq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09A0;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1CpA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1CpA;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Coq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p2, p0, LX/1Coq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Coq;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0d19;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Coq;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Con;

    if-nez v0, :cond_0

    const-string v0, "step_bytesync_fail"

    const-string v1, "template. unavailable widget ref"

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v9, 0x3bc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_0
    iget-object v2, v1, LX/1Coq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-object/from16 v4, p1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->yx0()LX/1CdL;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY_NEW:LX/0ANq;

    invoke-virtual {v3, v2, v4}, LX/1CdL;->LIZ(LX/0ANq;LX/0d19;)V

    :cond_1
    iget-object v4, v4, LX/0d19;->LIZ:[B

    if-eqz v4, :cond_f

    new-instance v3, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v3, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v2, LX/1Cp5;

    invoke-direct {v2}, LX/1Cp5;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_0

    :goto_1
    move-object v6, v7

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;

    if-eqz v6, :cond_6
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;->bornTimeMs:Ljava/lang/String;

    if-eqz v2, :cond_7

    :try_start_1
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    if-lez v2, :cond_5

    iget-wide v7, v0, LX/1Coa;->LLJJL:J

    cmp-long v2, v4, v7

    if-gtz v2, :cond_4

    const-string v3, "step_bytesync_fail"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "template. invalid born time, current born time:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", last born time "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1Coa;->LLJJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/16 v12, 0x3bc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-static/range {v3 .. v12}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    iput-wide v4, v0, LX/1Coa;->LLJJL:J

    :cond_5
    if-nez v6, :cond_7

    :catch_1
    :cond_6
    iget-object v5, v1, LX/1Coq;->LLJJIJI:Ljava/lang/String;

    const-string v0, "step_bytesync_billboard_data_empty"

    const-string v1, "billboardByteSyncData is null"

    const/4 v2, 0x0

    const-string v3, "0"

    const-string v4, "0"

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v9, 0x384

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_7
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;->currentDisplayBillboards:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/Billboard;

    invoke-static {v4}, LX/0XpM;->LIZ(Lcom/bytedance/android/livesdk/model/message/Billboard;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;->popUp:Lcom/bytedance/android/livesdk/model/message/PopUp;

    if-eqz v4, :cond_9

    invoke-virtual {v0, v4}, LX/1Con;->LJJLI(Lcom/bytedance/android/livesdk/model/message/PopUp;)V

    :cond_9
    iget v5, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;->triggerSource:I

    const/4 v4, 0x2

    if-eq v5, v4, :cond_a

    const/4 v9, 0x0

    :cond_a
    const-string v10, "billboard_get"

    const-string v11, ""

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v7, "pc_msg"

    const-string v12, "app_msg"

    if-eqz v4, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_4
    iget-object v15, v1, LX/1Coq;->LLJJIJI:Ljava/lang/String;

    if-eqz v9, :cond_b

    move-object v12, v7

    :cond_b
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v13, "0"

    const-string v14, "0"

    const/16 v18, 0x0

    const/16 v19, 0x300

    invoke-static/range {v10 .. v19}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_3

    :cond_c
    const/16 v17, -0x1

    goto :goto_4

    :catch_2
    move-exception v0

    iget-object v5, v1, LX/1Coq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step_bytesync_resolve_fail"

    const/4 v2, 0x0

    const-string v3, "0"

    const-string v4, "0"

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v9, 0x384

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_d
    new-instance v4, LX/1CYQ;

    const-string v5, "0"

    if-nez v9, :cond_e

    move-object v7, v12

    :cond_e
    const-string v8, "0"

    iget-object v9, v1, LX/1Coq;->LLJJIJI:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    invoke-direct/range {v4 .. v11}, LX/1CYQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v2, LX/1CTB;->MSG:LX/1CTB;

    move-object v0, v0

    move-object v3, v3

    move-object v4, v4

    move-object v5, v10

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, LX/1Coa;->LJJJI(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V

    :cond_f
    return-void
.end method
