.class public abstract LX/1aR6;
.super Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadAsync(LX/1OBU;LX/0Pe6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OBU;",
            "LX/0Pe6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1OBU;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    instance-of v0, v11, LX/1NNt;

    if-eqz v0, :cond_0

    check-cast v11, LX/1NNt;

    :goto_0
    move-object/from16 v9, p0

    check-cast v9, LX/1aR5;

    new-instance v0, LX/1aRE;

    invoke-direct {v0}, LX/1aRE;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "start to async load  channel = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, LX/0Pe6;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",bundle = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, LX/0Pe6;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from gecko"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/1aQy;->I:LX/1aQy;

    const-string v1, ""

    invoke-virtual {v9, v4, v2, v1}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->printLog(Ljava/lang/String;LX/1aQy;Ljava/lang/String;)V

    iget-boolean v1, v11, LX/0Pe6;->LJIIIZ:Z

    const-string v5, "detail"

    const-string v7, "failed"

    const-string v4, "status"

    const-string v2, "name"

    if-nez v1, :cond_2

    instance-of v0, v10, LX/1aRI;

    if-eqz v0, :cond_1

    move-object v1, v10

    check-cast v1, LX/1aRI;

    const-string v0, "gecko disable"

    iput-object v0, v1, LX/1aRI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v9, LX/1aR5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast v10, LX/1aRI;

    iget-object v0, v10, LX/1aRI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    throw v3

    :cond_0
    new-instance v1, LX/1NNt;

    iget-object v0, v11, LX/0Pe6;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1NNt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/0Pe6;->LIZ(LX/0Pe6;)V

    move-object v11, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_2
    iget-object v1, v11, LX/0Pe6;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    const-string v13, ""

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v13

    :goto_2
    iget-object v1, v11, LX/0Pe6;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    move-object/from16 v1, p4

    if-nez v8, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3, v11, v12}, LX/1aR5;->LIZJ(Landroid/net/Uri;LX/1NNt;Ljava/lang/String;)LX/1aRF;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/1aRF;->LIZ:LX/1aRA;

    instance-of v0, v6, LX/1aRA;

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/1aRA;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/1aRA;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1OBU;->LIZ:Ljava/lang/String;

    sget-object v0, LX/188Z;->DISK:LX/188Z;

    iput-object v0, v10, LX/1OBU;->LIZIZ:LX/188Z;

    throw v3

    :cond_3
    iget-object v13, v11, LX/0Pe6;->LJI:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v12, v11, LX/0Pe6;->LJFF:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v10, LX/1aRI;

    if-nez v0, :cond_7

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v0, "channel is empty for gecko"

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    check-cast v10, LX/1aRI;

    const-string v0, "GFM:Channel/Bundle invalid"

    iput-object v0, v10, LX/1aRI;->LIZJ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v9, LX/1aR5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/1aRI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    throw v3

    :cond_8
    iget-object v7, v11, LX/0Pe6;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    sget-object v5, LX/1aQy;->D:LX/1aQy;

    const-string v4, "config accessKey not found, using default"

    const-string v2, ""

    invoke-virtual {v9, v4, v5, v2}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->printLog(Ljava/lang/String;LX/1aQy;Ljava/lang/String;)V

    :cond_9
    sget-object v4, LX/1aRB;->LIZ:LX/1aR8;

    invoke-virtual {v9}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->getService()Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1aR8;->LIZ(Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;)LX/0pyZ;

    move-result-object v2

    invoke-static {v2, v7}, LX/0Pe9;->LIZ(LX/0pyZ;Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "accessKey="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", channel="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bundle="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1aQy;->I:LX/1aQy;

    const-string v2, ""

    invoke-virtual {v9, v5, v4, v2}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->printLog(Ljava/lang/String;LX/1aQy;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v2, "dynamic"

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v4, v3

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object v3, v4

    :cond_b
    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v11, LX/0Pe6;->LIZLLL:Ljava/lang/Integer;

    if-nez v2, :cond_c

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_6
    if-eqz v4, :cond_10

    const/4 v5, 0x3

    move-object/from16 v3, p3

    if-eq v4, v6, :cond_e

    const/4 v2, 0x2

    if-eq v4, v2, :cond_d

    if-eq v4, v5, :cond_e

    return-void

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v2, 0xdb

    invoke-direct {v15, v0, v3, v9, v2}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1aRE;Lkotlin/jvm/functions/Function1;LX/1aR5;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v21, 0x4c

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1aRE;LX/1aR5;LX/1OBU;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v9 .. v16}, LX/1aR5;->LJ(LX/1OBU;LX/1NNt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    invoke-virtual {v7}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getLoaderDepender()LX/1aRC;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getOfflineDir()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getAccessKey()Ljava/lang/String;

    invoke-interface {v2}, LX/1aRC;->LIZIZ()V

    invoke-static {v12}, LX/1S8g;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-ne v4, v5, :cond_f

    new-instance v14, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v19, 0xd9

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object v15, v0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1aRE;LX/1aR5;LX/1OBU;Lkotlin/jvm/functions/Function1;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v19, 0x4d

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object v15, v0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1aRE;LX/1aR5;LX/1OBU;Lkotlin/jvm/functions/Function1;I)V

    move-object v14, v14

    invoke-virtual/range {v9 .. v14}, LX/1aR5;->LIZLLL(LX/1OBU;LX/1NNt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1aR2;

    invoke-direct {v0, v9, v4, v12, v13}, LX/1aR2;-><init>(LX/1aR5;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v11, v0}, LX/1aR5;->LIZ(Landroid/net/Uri;LX/0Pe6;LX/1aR3;)V

    return-void

    :cond_f
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v2, 0xda

    invoke-direct {v15, v0, v3, v9, v2}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1aRE;Lkotlin/jvm/functions/Function1;LX/1aR5;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v21, 0x4e

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1aRE;LX/1aR5;LX/1OBU;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v9 .. v16}, LX/1aR5;->LJ(LX/1OBU;LX/1NNt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/1aR5;->LIZLLL(LX/1OBU;LX/1NNt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final loadSync(LX/1OBU;LX/0Pe6;)LX/1OBU;
    .locals 5

    instance-of v0, p2, LX/1NNt;

    if-nez v0, :cond_0

    new-instance v1, LX/1NNt;

    iget-object v0, p2, LX/0Pe6;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1NNt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/0Pe6;->LIZ(LX/0Pe6;)V

    move-object p2, v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start to loadSync load  channel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Pe6;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Pe6;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from gecko"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1aQy;->I:LX/1aQy;

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->printLog(Ljava/lang/String;LX/1aQy;Ljava/lang/String;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/03KJ;Ljava/util/concurrent/CountDownLatch;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->loadAsync(LX/1OBU;LX/0Pe6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-wide v1, p2, LX/0Pe6;->LIZJ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1OBU;

    return-object v0
.end method
