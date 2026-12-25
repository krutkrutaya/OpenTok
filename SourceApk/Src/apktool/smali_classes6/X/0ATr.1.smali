.class public final LX/0ATr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0A8z;

.field public final LIZIZ:LX/0AU0;


# direct methods
.method public constructor <init>(LX/0A8z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ATr;->LIZ:LX/0A8z;

    new-instance v0, LX/0AU0;

    invoke-direct {v0}, LX/0AU0;-><init>()V

    iput-object v0, p0, LX/0ATr;->LIZIZ:LX/0AU0;

    iput-object p1, v0, LX/0AU0;->LIZ:LX/0A8z;

    return-void
.end method

.method public static LIZJ(LX/0A8z;)LX/0ATr;
    .locals 6

    iget-object v0, p0, LX/0A8z;->LJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0A8z;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    iget-object v0, v0, LX/0A6T;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0A8z;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    sput-object v0, LX/0A8u;->LIZ:Landroid/content/Context;

    :cond_1
    new-instance v5, LX/0ATr;

    invoke-direct {v5, p0}, LX/0ATr;-><init>(LX/0A8z;)V

    iget-object v0, p0, LX/0A8z;->LJ:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0ATy;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, LX/0A9E;->LIZ:LX/0A9G;

    iget-object v1, v2, LX/0A9G;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p0, v2, LX/0A9G;->LIZ:LX/0A8z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0A9G;->LIZIZ:J

    :cond_3
    sget-object v4, LX/0AU3;->LIZ:LX/0AU4;

    iget-object v0, v4, LX/0AU4;->LIZ:LX/0A8z;

    if-nez v0, :cond_4

    iput-object p0, v4, LX/0AU4;->LIZ:LX/0A8z;

    :cond_4
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v3, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/0AU4;->LIZ:LX/0A8z;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0A8z;->LJII:Ljava/lang/Long;

    iget-object v1, v4, LX/0AU4;->LIZ:LX/0A8z;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()LX/0A6i;

    move-result-object v0

    iput-object v0, v1, LX/0A8z;->LIZLLL:LX/0A6i;

    :cond_5
    invoke-static {}, LX/0A9u;->LIZ()V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "access key empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJI(Ljava/util/Map;)Ljava/util/Map;
    .locals 14

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->mainChannel:Ljava/lang/String;

    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_9

    move-object v9, v8

    :goto_3
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    const-string v2, "sub_channel_rerequest"

    if-nez v6, :cond_3

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v1, v9}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v5, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "redirect sub channel update to main channel:"

    aput-object v0, v2, v1

    aput-object v4, v2, v11

    const/4 v1, 0x2

    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object v8, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v12, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    iput-object v12, v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->targetVersion:Ljava/lang/Long;

    iput-object v0, v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->targetVersion:Ljava/lang/Long;

    goto :goto_4

    :cond_3
    if-eqz v10, :cond_5

    iget-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    :cond_4
    iget-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    :cond_6
    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->targetVersion:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->targetVersion:Ljava/lang/Long;

    iput-object v0, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->targetVersion:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_9
    iget-object v9, v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    move-object v8, v12

    goto/16 :goto_2

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    return-object v3

    :cond_e
    return-object p0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v3, p2

    new-instance v8, LX/0Ab9;

    invoke-direct {v8}, LX/0Ab9;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Ab9;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    const/4 v10, 0x1

    invoke-virtual {v8, p1, v10}, LX/0Ab9;->LIZIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;I)V

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x2

    if-eqz v0, :cond_3

    iput v11, v8, LX/0Ab9;->LJIIZILJ:I

    iput v11, v8, LX/0Ab9;->LJIJ:I

    :cond_1
    :goto_1
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJIIJ()Z

    move-result v2

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "gecko update enable:"

    aput-object v0, v1, v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v7, "gecko-debug-tag"

    invoke-static {v7, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-nez v2, :cond_8

    const-string v2, "gecko is disabled"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, LX/0ALi;->LJII(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_2
    iput v10, v8, LX/0Ab9;->LJII:I

    sget-object v0, LX/0AbB;->REQUEST_INVALID:LX/0AbB;

    iput-object v0, v8, LX/0Ab9;->LJIIIZ:LX/0AbB;

    iput-object v2, v8, LX/0Ab9;->LIZJ:Ljava/lang/String;

    invoke-static {v8}, LX/0AOS;->LJ(LX/0Ab9;)V

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ab9;->LJ(Ljava/util/List;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    if-nez v5, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ab9;->LIZLLL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    iput v4, v8, LX/0Ab9;->LJIIZILJ:I

    iput v2, v8, LX/0Ab9;->LJIJ:I

    if-eqz v5, :cond_1

    iget v0, v8, LX/0Ab9;->LJIJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v8, LX/0Ab9;->LJIJJ:I

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_8
    if-eqz v3, :cond_1a

    if-nez p1, :cond_9

    new-instance p1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {v4}, LX/0ATr;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    if-eqz v12, :cond_c

    if-nez v5, :cond_e

    move-object v0, v6

    :goto_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    invoke-virtual {v12}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_d

    invoke-virtual {v12}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    :cond_d
    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/model/CheckRequestParamModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_5

    :cond_f
    move-object v3, v4

    :cond_10
    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableThrottle()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0A6T;->LJIIJJI(Z)Z

    move-result v2

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "gecko update throttle enable:"

    aput-object v0, v1, v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v7, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, LX/0ATr;->LIZ:LX/0A8z;

    iget-boolean v0, v0, LX/0A8z;->LJIILIIL:Z

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getLoopLevel()LX/0A9c;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v7, LX/0A9V;->LIZ:LX/0A9Z;

    invoke-virtual {v7, p1}, LX/0A9Z;->LIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;)Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCustomParam()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    if-eqz v9, :cond_11

    invoke-virtual {v5, v4}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZ(Ljava/lang/String;)LX/0Gxu;

    move-result-object v2

    invoke-virtual {v9}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/model/DeploymentModel;->addToGroupName(Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_13

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0Gxu;->LIZ:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    invoke-virtual {v9}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v0, v2, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v1, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_15
    iget-object v0, v2, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iget-object v0, v5, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_17
    iget-object v0, v5, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_18
    iget-object v0, v7, LX/0A9Z;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZJ()V

    :cond_19
    invoke-virtual {p1, v10}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {p1, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(LX/0Ab9;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, LX/0ATr;->LIZ:LX/0A8z;

    invoke-virtual {v0}, LX/0A8z;->LIZ()LX/02zh;

    move-result-object v2

    new-instance v1, LX/0qWg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v1, p0, v0, v3, p1}, LX/0qWg;-><init>(LX/0ATr;ILjava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    invoke-virtual {v2, v1}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1a
    iput v10, v8, LX/0Ab9;->LJII:I

    sget-object v0, LX/0AbB;->REQUEST_INVALID:LX/0AbB;

    iput-object v0, v8, LX/0Ab9;->LJIIIZ:LX/0AbB;

    const-string v1, "requestParams is null"

    iput-object v1, v8, LX/0Ab9;->LIZJ:Ljava/lang/String;

    invoke-static {v8}, LX/0AOS;->LJ(LX/0Ab9;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    if-nez v5, :cond_0

    new-instance v5, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    :cond_0
    new-instance v4, LX/0Ab9;

    invoke-direct {v4}, LX/0Ab9;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ab9;->LJIILJJIL:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v4, v5, v10}, LX/0Ab9;->LIZIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;I)V

    const/4 v11, 0x0

    if-eqz p2, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const/4 v12, 0x2

    if-eqz v0, :cond_4

    iput v11, v4, LX/0Ab9;->LJIIZILJ:I

    :cond_1
    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Ab9;->LJIJ:I

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJIIJ()Z

    move-result v2

    new-array v1, v12, [Ljava/lang/Object;

    const-string v0, "gecko update enable:"

    aput-object v0, v1, v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v9, "gecko-debug-tag"

    invoke-static {v9, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez v2, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v0

    const-string v2, "gecko is disabled"

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, LX/0ALi;->LJII(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_2
    iput v10, v4, LX/0Ab9;->LJII:I

    sget-object v0, LX/0AbB;->REQUEST_INVALID:LX/0AbB;

    iput-object v0, v4, LX/0Ab9;->LJIIIZ:LX/0AbB;

    iput-object v2, v4, LX/0Ab9;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, LX/0AOS;->LJ(LX/0Ab9;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0Ab9;->LJ(Ljava/util/List;)I

    move-result v0

    add-int/2addr v3, v0

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0Ab9;->LIZLLL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    iput v3, v4, LX/0Ab9;->LJIIZILJ:I

    if-eqz v2, :cond_1

    iget v0, v4, LX/0Ab9;->LJIJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, LX/0Ab9;->LJIJJ:I

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-static/range {p2 .. p2}, LX/0ATr;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v7, p0

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0ATr;->LIZ:LX/0A8z;

    iget-object v13, v0, LX/0A8z;->LJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_a
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v14, 0x1

    goto :goto_4

    :cond_b
    if-nez v14, :cond_9

    iput v10, v4, LX/0Ab9;->LJII:I

    sget-object v0, LX/0AbB;->REQUEST_INVALID:LX/0AbB;

    iput-object v0, v4, LX/0Ab9;->LJIIIZ:LX/0AbB;

    const-string v1, "target keys are not in deployments keys"

    iput-object v1, v4, LX/0Ab9;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, LX/0AOS;->LJ(LX/0Ab9;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "default"

    if-eqz v0, :cond_d

    move-object v6, v2

    :cond_d
    invoke-virtual {v5, v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(LX/0Ab9;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLowStorageUpdate()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v9

    sget-object v0, LX/0Ai6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkh;

    iget-object v0, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v1, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkh;

    iget-object v0, v0, LX/0Jkh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyUpdate()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "request channels are not blocked by low storage"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v8}, LX/0ALi;->LJII(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_11
    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyUpdate()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0ATr;->LIZIZ:LX/0AU0;

    invoke-virtual {v0, v6, v3, v5}, LX/0AU0;->LJII(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    return-void

    :cond_12
    sget-object v0, LX/0Ai6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkh;

    iget-object v1, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v9, v8, v6}, LX/0ALi;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, LX/0A91;->LIZ:LX/0A93;

    invoke-virtual {v0}, LX/0A93;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0qWG;

    invoke-direct {v0, v5, v4}, LX/0qWG;-><init>(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_16
    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyUpdate()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0ATr;->LIZIZ:LX/0AU0;

    invoke-virtual {v0, v6, v3, v5}, LX/0AU0;->LJII(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_17
    return-void

    :cond_18
    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableThrottle()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0A6T;->LJIIJJI(Z)Z

    move-result v8

    new-array v1, v12, [Ljava/lang/Object;

    const-string v0, "gecko update throttle enable:"

    aput-object v0, v1, v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v9, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyUpdate()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v7, LX/0ATr;->LIZ:LX/0A8z;

    iget-boolean v0, v0, LX/0A8z;->LJIILIIL:Z

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getLoopLevel()LX/0A9c;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v11, LX/0A9V;->LIZ:LX/0A9Z;

    iget-object v0, v7, LX/0ATr;->LIZ:LX/0A8z;

    iget-object v1, v0, LX/0A8z;->LJ:Ljava/util/List;

    invoke-virtual {v11, v5}, LX/0A9Z;->LIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;)Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCustomParam()Ljava/util/Map;

    move-result-object v9

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v10, v8}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZ(Ljava/lang/String;)LX/0Gxu;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0, v6}, Lcom/bytedance/geckox/model/DeploymentModel;->addToGroupName(Ljava/lang/Object;)V

    :cond_19
    if-eqz v9, :cond_1a

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v12, v1, LX/0Gxu;->LIZ:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v12, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1a
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v0, v1, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v13, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v0, v12, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_8

    :cond_1c
    iget-object v0, v1, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    iget-object v0, v10, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v10, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v10, v8}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZ(Ljava/lang/String;)LX/0Gxu;

    move-result-object v2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v2, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v2, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0, v6}, Lcom/bytedance/geckox/model/DeploymentModel;->addToGroupName(Ljava/lang/Object;)V

    :cond_20
    if-eqz v9, :cond_21

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v2, LX/0Gxu;->LIZ:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_21
    iget-object v0, v10, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_22
    iget-object v0, v11, LX/0A9Z;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v10}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZJ()V

    :cond_23
    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyFilter()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getSkipGeckoThreadPool()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7, v3, v6, v5, v4}, LX/0ATr;->LJ(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0Ab9;)V

    return-void

    :cond_24
    iget-object v0, v7, LX/0ATr;->LIZ:LX/0A8z;

    invoke-virtual {v0}, LX/0A8z;->LIZ()LX/02zh;

    move-result-object v0

    new-instance v8, LX/0DCh;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v10

    move-object v13, v5

    move-object v14, v4

    move-object v11, v3

    move-object v12, v6

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/0DCh;-><init>(LX/0ATr;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0Ab9;)V

    invoke-virtual {v0, v8}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0ALi;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            "LX/0ALi;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    new-instance p4, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, p2}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getSubChannelUpdateTrigger()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "forest_predownload"

    invoke-virtual {p4, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setSubChannelUpdateTrigger(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnablePackageV7(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {p4, p5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "sub_channel_predownload"

    invoke-virtual {p4, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {p4, p1, p2, p3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->addTargetSubChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "default"

    invoke-virtual {p0, v0, v2, p4}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    return-void

    :cond_2
    if-eqz p5, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sub channel download params invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p5, v1, v0}, LX/0ALi;->LJII(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0Ab9;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            "LX/0Ab9;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "start check update..."

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const-string v3, "gecko-debug-tag"

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0ATr;->LIZ:LX/0A8z;

    new-instance v0, LX/0GxR;

    invoke-direct {v0}, LX/0GxR;-><init>()V

    invoke-static {v1, p1, p2, p3, v0}, LX/0Gww;->LJIIIZ(LX/0A8z;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0GxR;)LX/0GxN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, LX/0IZV;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    sget-object v0, LX/0AbB;->CHECK_UPDATE_THREAD_EXCEPTION:LX/0AbB;

    iput-object v0, p4, LX/0Ab9;->LJIIIZ:LX/0AbB;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, LX/0Ab9;->LIZJ:Ljava/lang/String;

    invoke-static {p4}, LX/0AOS;->LJ(LX/0Ab9;)V

    :cond_0
    const-string v0, "Gecko update failed:"

    invoke-static {v3, v0, v1}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0AbB;->CHECK_UPDATE_EXCEPTION:LX/0AbB;

    iput-object v0, p4, LX/0Ab9;->LJIIIZ:LX/0AbB;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0, p3, p1, v2}, LX/0ATr;->LJFF(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p3, p1, v2}, LX/0ATr;->LJFF(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    throw v0
.end method

.method public final LJFF(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/model/CheckRequestParamModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v0

    invoke-virtual {v0}, LX/0ALi;->LJIJJ()V

    :cond_0
    iget-object v0, p0, LX/0ATr;->LIZ:LX/0A8z;

    iget-object v2, v0, LX/0A8z;->LJI:LX/0E6i;

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCacheConfig()LX/0E6i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCacheConfig()LX/0E6i;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0E6i;->LIZIZ:LX/0DkX;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, p2, p3, v2, v0}, LX/0DkX;->postUpdate(Ljava/util/Map;Ljava/util/Map;LX/0E6i;Ljava/io/File;)V

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "all channel update finished"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ATr;->LIZ:LX/0A8z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0ATr;->LIZ:LX/0A8z;

    iput-object p1, v0, LX/0A8z;->LJIIIZ:Ljava/lang/String;

    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v1}, LX/0A6T;->LIZLLL()Lcom/bytedance/geckox/model/Common;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0A6T;->LIZLLL()Lcom/bytedance/geckox/model/Common;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/geckox/model/Common;->deviceId:Ljava/lang/String;

    :cond_2
    return-void
.end method
