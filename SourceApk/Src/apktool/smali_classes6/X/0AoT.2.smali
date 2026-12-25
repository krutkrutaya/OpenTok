.class public final LX/0AoT;
.super LX/0AhZ;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0AU0;


# direct methods
.method public constructor <init>(LX/0AU0;ILcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AoT;->LLJJL:LX/0AU0;

    iput-object p3, p0, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object p4, p0, LX/0AoT;->LLJJJJJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0AoT;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0, p2}, LX/0AhZ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 36

    const-string v21, "lazy update finished"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v25

    iget-object v0, v4, LX/0AoT;->LLJJJJJIL:Ljava/util/Map;

    const/4 v1, 0x2

    const/4 v8, 0x0

    const-string v29, "accessKey:"

    const-string v11, "-"

    const-string v24, "from:"

    const/16 v22, 0x4

    const/16 v23, 0x3

    const/16 v20, 0x5

    const-string v2, "gecko-debug-tag"

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v7, 0x0

    :cond_0
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-array v6, v1, [Ljava/lang/Object;

    const-string v0, "lazy update inspect target:"

    aput-object v0, v6, v8

    iget-object v0, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v5, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v1, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v5, v1, v0, v0}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v2, v6}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LX/0AU0;->LIZIZ:Ljava/util/Map;

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_e

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0AbY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    sget-object v5, LX/0AU0;->LIZIZ:Ljava/util/Map;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/geckox/model/UpdatePackage;

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    const-string v5, "lazy update hit channel cache:"

    const/16 v18, 0x0

    aput-object v5, v12, v18

    iget-object v10, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v8, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v6, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v6, v5, v14}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v12, v5

    invoke-static {v2, v12}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v12, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v10, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_b

    invoke-virtual {v10, v7, v12}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getTargetSubChannels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/bytedance/geckox/model/UpdatePackage;->getSubRespType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v14}, Lcom/bytedance/geckox/model/UpdatePackage;->getSubRespType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v5, 0x2

    if-eq v8, v5, :cond_6

    const/4 v5, 0x2

    const/4 v8, 0x0

    :goto_1
    const/16 v16, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v15, "lazy update incomplete sub response:"

    aput-object v15, v6, v18

    invoke-static {v7, v12, v10, v8, v14}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v16

    invoke-static {v2, v6}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    new-array v12, v5, [Ljava/lang/Object;

    const-string v6, "lazy update rerequest target channel:"

    aput-object v6, v12, v18

    iget-object v10, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v8, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v6, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v6, v0, v14}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v12, v0

    invoke-static {v2, v12}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AoT;->LLJJL:LX/0AU0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const/4 v8, 0x0

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_4
    new-instance v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v1, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->targetVersion:Ljava/lang/Long;

    invoke-direct {v6, v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_4
    iput-object v1, v6, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "lazy update add rerequest target:"

    aput-object v0, v1, v18

    const/4 v0, 0x1

    aput-object v29, v1, v0

    aput-object v7, v1, v5

    const-string v0, "mainChannel:"

    aput-object v0, v1, v23

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    aput-object v0, v1, v22

    const-string v0, "fromList:"

    aput-object v0, v1, v20

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    const/4 v5, 0x6

    aput-object v0, v1, v5

    const-string v5, "targetVersion:"

    const/4 v0, 0x7

    aput-object v5, v1, v0

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->targetVersion:Ljava/lang/Long;

    const/16 v5, 0x8

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->from:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Lcom/bytedance/geckox/model/UpdatePackage;->getSubPackages()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v16

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/Object;

    const-string v5, "lazy update target sub package completeness:"

    aput-object v5, v6, v18

    const/4 v5, 0x0

    invoke-static {v7, v12, v10, v5, v14}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x1

    aput-object v10, v6, v5

    const-string v10, "subPackages:"

    const/4 v5, 0x2

    aput-object v10, v6, v5

    aput-object v8, v6, v23

    const-string v8, "complete:"

    aput-object v8, v6, v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v20

    invoke-static {v2, v6}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v16, :cond_c

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x2

    new-array v8, v5, [Ljava/lang/Object;

    const-string v6, "lazy update empty sub packages:"

    aput-object v6, v8, v18

    const/4 v6, 0x0

    invoke-static {v7, v12, v10, v6, v14}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x1

    aput-object v10, v8, v6

    invoke-static {v2, v8}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x0

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    const/4 v5, 0x2

    const/16 v17, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v16, "lazy update no target sub channels:"

    aput-object v16, v6, v18

    invoke-static {v7, v12, v10, v8, v14}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v17

    invoke-static {v2, v6}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v16

    cmp-long v6, v0, v16

    if-nez v6, :cond_d

    new-array v10, v5, [Ljava/lang/Object;

    const-string v5, "lazy update local newest:"

    aput-object v5, v10, v18

    iget-object v8, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v6, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v5, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5, v0, v14}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static {v2, v10}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    new-array v10, v5, [Ljava/lang/Object;

    const-string v5, "lazy update need download:"

    aput-object v5, v10, v18

    iget-object v8, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v6, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v5, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5, v0, v14}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static {v2, v10}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0AU0;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    iget-object v5, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0AbY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_f
    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    const-string v6, "lazy update miss channel cache:"

    const/4 v5, 0x0

    aput-object v6, v12, v5

    iget-object v5, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v10, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v8, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v7, v10, v8, v6, v5}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v12, v5

    invoke-static {v2, v12}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {v12}, Lcom/bytedance/geckox/model/UpdatePackage;-><init>()V

    invoke-virtual {v12, v7}, Lcom/bytedance/geckox/model/UpdatePackage;->setAccessKey(Ljava/lang/String;)V

    iget-object v5, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v12, v5}, Lcom/bytedance/geckox/model/UpdatePackage;->setChannel(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersion(J)V

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setVersion(J)V

    if-nez v14, :cond_10

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/Object;

    const-string v1, "lazy update not lazy channel:"

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v5, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v1, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v5, v1, v0, v12}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v2, v6}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    const/4 v5, 0x2

    new-array v10, v5, [Ljava/lang/Object;

    const-string v6, "lazy update local package newest:"

    const/4 v5, 0x0

    aput-object v6, v10, v5

    iget-object v8, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v6, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v5, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5, v0, v12}, LX/0AU0;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/lang/Long;Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static {v2, v10}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    iget-object v0, v4, LX/0AoT;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0AU0;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_12

    return-void

    :cond_12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :cond_13
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v0, v0, LX/0AU0;->LIZ:LX/0A8z;

    iget-object v1, v0, LX/0A8z;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AoT;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x9

    new-array v5, v0, [Ljava/lang/Object;

    const-string v8, "lazy update hit group cache:"

    const/4 v0, 0x0

    aput-object v8, v5, v0

    const/4 v0, 0x1

    aput-object v29, v5, v0

    const/4 v0, 0x2

    aput-object v7, v5, v0

    const-string v0, "groupType:"

    aput-object v0, v5, v23

    iget-object v0, v4, LX/0AoT;->LLJJJJLIIL:Ljava/lang/String;

    aput-object v0, v5, v22

    const-string v0, "groupKey:"

    aput-object v0, v5, v20

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const/4 v0, 0x7

    aput-object v24, v5, v0

    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    invoke-static {v2, v5}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/4 v7, 0x0

    :cond_15
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    const-string v1, "lazy update start rerequest:"

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v6, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v1, v4, LX/0AoT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v0}, LX/0AU0;->LJI(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v2, v5}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v15, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v13, v4, LX/0AoT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "sub_channel_rerequest"

    const-string v19, "originInnerRequestByUser:"

    const-string v18, "originTrigger:"

    const-string v17, "originFrom:"

    const-string v16, "lazy update restore rerequest params:"

    invoke-virtual {v10}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getSubChannelUpdateTrigger()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getInnerRequestByUser()Z

    move-result v1

    const/4 v0, 0x2

    :try_start_0
    new-array v12, v0, [Ljava/lang/Object;

    const-string v0, "lazy update request server for target channels:"

    const/4 v11, 0x0

    aput-object v0, v12, v11

    invoke-static {v13, v9, v10}, LX/0AU0;->LJI(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aput-object v5, v12, v0

    invoke-static {v2, v12}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v14}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setSubChannelUpdateTrigger(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, v15, LX/0AU0;->LIZ:LX/0A8z;

    const/4 v5, 0x0

    invoke-static {v0, v9, v13, v10, v5}, LX/0Gww;->LJIIIZ(LX/0A8z;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0GxR;)LX/0GxN;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_7

    :catch_1
    move-exception v5

    :goto_7
    :try_start_2
    const-string v0, "lazy sub package rerequest failed:"

    invoke-static {v2, v0, v5}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setSubChannelUpdateTrigger(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x7

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v16, v5, v0

    const/4 v0, 0x1

    aput-object v17, v5, v0

    const/4 v0, 0x2

    aput-object v8, v5, v0

    aput-object v18, v5, v23

    aput-object v6, v5, v22

    aput-object v19, v5, v20

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v2, v5}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catchall_0
    move-exception v4

    invoke-virtual {v10, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setSubChannelUpdateTrigger(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v16, v3, v0

    const/4 v0, 0x1

    aput-object v17, v3, v0

    const/4 v0, 0x2

    aput-object v8, v3, v0

    aput-object v18, v3, v23

    aput-object v6, v3, v22

    aput-object v19, v3, v20

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v2, v3}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :goto_8
    invoke-virtual {v10, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setSubChannelUpdateTrigger(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x7

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v16, v5, v11

    const/4 v0, 0x1

    aput-object v17, v5, v0

    const/4 v0, 0x2

    aput-object v8, v5, v0

    aput-object v18, v5, v23

    aput-object v6, v5, v22

    aput-object v19, v5, v20

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v2, v5}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_9
    const/4 v5, 0x0

    if-eqz v25, :cond_17

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v6, LX/0ZFP;

    invoke-direct {v6, v7, v3}, LX/0ZFP;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    move-object/from16 v0, v25

    invoke-virtual {v0, v1, v6}, LX/0ALi;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_17
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v12, "subTrigger:"

    if-nez v0, :cond_18

    if-eqz v25, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "request channels "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v29, 0x0

    const/4 v8, 0x0

    new-instance v34, LX/0qNz;

    invoke-direct/range {v34 .. v34}, LX/0qNz;-><init>()V

    const/4 v1, 0x1

    const/4 v11, 0x2

    const/4 v6, 0x6

    const/16 v35, 0x1f

    move-object/from16 v28, v26

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move/from16 v32, v5

    move-object/from16 v33, v29

    invoke-static/range {v28 .. v35}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not lazy update"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-array v7, v6, [Ljava/lang/Object;

    const-string v0, "lazy update exception channels:"

    aput-object v0, v7, v5

    aput-object v9, v7, v1

    aput-object v24, v7, v11

    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v23

    aput-object v12, v7, v22

    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getSubChannelUpdateTrigger()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v20

    invoke-static {v2, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, LX/0qWl;

    move-object/from16 v0, v26

    invoke-direct {v7, v0, v9}, LX/0qWl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v7, v8}, LX/0ALi;->LJII(Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Object;

    const-string v0, "lazy update no download packages:"

    aput-object v0, v3, v5

    const-string v0, "newestSize:"

    aput-object v0, v3, v1

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    const-string v0, "exceptionSize:"

    aput-object v0, v3, v23

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v22

    aput-object v24, v3, v20

    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v2, v3}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_18
    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v11, 0x2

    goto :goto_a

    :cond_19
    const/4 v1, 0x0

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v25

    invoke-virtual {v0, v1, v1}, LX/0ALi;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-boolean v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJIIJ:Z

    if-eqz v0, :cond_17

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/geckox/model/UpdatePackage;

    new-instance v6, Lcom/bytedance/geckox/model/LocalPackageModel;

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/geckox/model/LocalPackageModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/geckox/model/LocalPackageModel;->setLatestVersion(J)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v6}, LX/0ALi;->LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V

    goto :goto_b

    :cond_1a
    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "lazy update, channels size:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-static {v2, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v6, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJIJJLI:Lcom/bytedance/geckox/policy/lazy/BlockLazyUpdateSettings;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_1c

    iget-boolean v0, v6, Lcom/bytedance/geckox/policy/lazy/BlockLazyUpdateSettings;->enabled:Z

    if-ne v0, v1, :cond_1c

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {v3, v1, v5}, LX/0AKl;->LIZLLL(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_20

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_20

    iget-object v6, v6, Lcom/bytedance/geckox/policy/lazy/BlockLazyUpdateSettings;->allowlist:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v10}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1d

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {v8}, LX/0AKl;->LJIIIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v1, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;-><init>(JZ)V

    invoke-static {v8, v7, v1}, LX/0AKl;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V

    :cond_1d
    :goto_e
    const/4 v1, 0x1

    goto :goto_d

    :cond_1e
    invoke-static {v8, v7}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "BlockLazyUpdate_handlePackages"

    invoke-static {v8, v7, v0}, LX/0Aal;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setAllowUpdate(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setCleanType(I)V

    invoke-static {v8, v7, v1}, LX/0AKl;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V

    goto :goto_e

    :cond_1f
    move-object v10, v5

    :cond_20
    if-eqz v25, :cond_21

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/geckox/model/UpdatePackage;

    sget-object v1, LX/0aw6;->EXPIRED_CLEAN:LX/0aw6;

    move-object/from16 v0, v25

    invoke-virtual {v0, v5, v1}, LX/0ALi;->LJIIZILJ(Lcom/bytedance/geckox/model/UpdatePackage;LX/0aw6;)V

    goto :goto_f

    :cond_21
    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lazy update start, blocked channels size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v2, v5}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    return-void

    :cond_22
    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v6, v8}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v5, v0, [Ljava/lang/Object;

    const-string v1, "lazy update set callFrom:"

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, v4, LX/0AoT;->LLJJL:LX/0AU0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0AU0;->LJFF(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    aput-object v24, v5, v11

    aput-object v8, v5, v23

    aput-object v12, v5, v22

    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getSubChannelUpdateTrigger()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v20

    invoke-static {v2, v5}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    :try_start_3
    iget-object v0, v4, LX/0AoT;->LLJJL:LX/0AU0;

    iget-object v1, v0, LX/0AU0;->LIZ:LX/0A8z;

    iget-object v0, v4, LX/0AoT;->LLJJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v1, v0}, LX/0Gww;->LJIIIIZZ(LX/0A8z;Lcom/bytedance/geckox/OptionCheckUpdateParams;)LX/0GxN;

    move-result-object v4

    const-string v1, "req_type"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_24
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual/range {v25 .. v25}, LX/0ALi;->LJIJJ()V

    :cond_24
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    invoke-static {v2, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception v1

    :try_start_4
    const-string v0, "lazy update failed:"

    invoke-static {v2, v0, v1}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v25, :cond_25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual/range {v25 .. v25}, LX/0ALi;->LJIJJ()V

    :cond_25
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    invoke-static {v2, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v3

    if-eqz v25, :cond_26

    invoke-virtual/range {v25 .. v25}, LX/0ALi;->LJIJJ()V

    :cond_26
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    invoke-static {v2, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final run()V
    .locals 3

    const-string v2, "LazyUpdateManager@f457.lazyUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0AoT;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
