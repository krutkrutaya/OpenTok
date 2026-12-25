.class public final LX/0Cmb;
.super LX/0AA2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AA2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;>;>;",
        "Ljava/util/List<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LJI:Z

.field public LJII:LX/0A8z;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Gxu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0ALi;

.field public LJIIJ:LX/0GxQ;

.field public LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public LJIIL:LX/0A9c;

.field public LJIILIIL:LX/0Ab9;

.field public LJIILJJIL:Ljava/io/File;

.field public LJIILL:LX/0GzQ;

.field public LJIILLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AA2;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/geckox/model/DeploymentModel;Ljava/util/List;)Lcom/bytedance/geckox/model/DeploymentModelV4;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/model/DeploymentModelV4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/geckox/model/DeploymentModelV4;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/List;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-nez p1, :cond_0

    return-wide v3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public static LJIIJ(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final varargs LIZIZ([Ljava/lang/Object;)V
    .locals 12

    const/4 v6, 0x0

    aget-object v0, p1, v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, LX/0Cmb;->LJI:Z

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, LX/0A8z;

    iput-object v0, p0, LX/0Cmb;->LJII:LX/0A8z;

    const/4 v3, 0x2

    aget-object v0, p1, v3

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    const/4 v0, 0x3

    aget-object v0, p1, v0

    check-cast v0, LX/0ALi;

    iput-object v0, p0, LX/0Cmb;->LJIIIZ:LX/0ALi;

    const/4 v0, 0x4

    aget-object v0, p1, v0

    check-cast v0, LX/0GxQ;

    iput-object v0, p0, LX/0Cmb;->LJIIJ:LX/0GxQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    aget-object v0, p1, v0

    check-cast v0, LX/0A9c;

    iput-object v0, p0, LX/0Cmb;->LJIIL:LX/0A9c;

    :cond_0
    iget-object v1, p0, LX/0AA2;->LJ:LX/0GxO;

    const-string v0, "option_params"

    invoke-virtual {v1, v0}, LX/0GxO;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object v1, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :goto_0
    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()LX/0Ab9;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, LX/0Ab9;

    invoke-direct {v0}, LX/0Ab9;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(LX/0Ab9;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_1
    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()LX/0Ab9;

    move-result-object v0

    iput-object v0, p0, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v1, p0, LX/0AA2;->LJ:LX/0GxO;

    const-string/jumbo v0, "sync_task_id"

    invoke-virtual {v1, v0}, LX/0GxO;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0Ab9;->LJIIJ:I

    :cond_2
    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getInnerRequestByUser()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v2, "self"

    :cond_3
    iget-object v1, p0, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iput-object v2, v1, LX/0Ab9;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getChannelUpdatePriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ab9;->LJJI:Ljava/lang/Integer;

    iget-object v1, p0, LX/0AA2;->LJ:LX/0GxO;

    const-string v0, "req_type"

    invoke-virtual {v1, v0}, LX/0GxO;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LX/0Cmb;->LJIILLIIL:I

    iget-object v1, p0, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v1, v0, v2}, LX/0Ab9;->LIZIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;I)V

    iget-object v5, p0, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v1, p0, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v9, v0, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ab9;->LJ(Ljava/util/List;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v9}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    iget-object v1, v1, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;->name:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v0

    :goto_4
    add-int/2addr v7, v0

    if-nez v10, :cond_9

    invoke-virtual {v9}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ab9;->LIZLLL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    const/4 v10, 0x1

    goto :goto_1

    :cond_a
    new-instance v0, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    iput-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    goto/16 :goto_0

    :cond_b
    iput v6, v5, LX/0Ab9;->LJIIZILJ:I

    iput v6, v5, LX/0Ab9;->LJIJ:I

    goto :goto_5

    :cond_c
    iput v8, v5, LX/0Ab9;->LJIIZILJ:I

    iput v7, v5, LX/0Ab9;->LJIJ:I

    if-eqz v10, :cond_d

    iget v0, v5, LX/0Ab9;->LJIJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/0Ab9;->LJIJJ:I

    :cond_d
    :goto_5
    iget-object v1, p0, LX/0AA2;->LJ:LX/0GxO;

    const-string v0, "original_req_type"

    invoke-virtual {v1, v0}, LX/0GxO;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_e
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0Cmb;->LJIILJJIL:Ljava/io/File;

    new-instance v5, Ljava/util/TreeMap;

    new-instance v0, LX/0GzO;

    invoke-direct {v0}, LX/0GzO;-><init>()V

    invoke-direct {v5, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getSortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/0GzQ;

    invoke-direct {v7}, LX/0GzQ;-><init>()V

    iput-object v7, p0, LX/0Cmb;->LJIILL:LX/0GzQ;

    new-instance v1, LX/0GzR;

    iget v0, p0, LX/0Cmb;->LJIILLIIL:I

    invoke-direct {v1, v0}, LX/0GzR;-><init>(I)V

    iput-object v1, v7, LX/0GzQ;->LIZIZ:LX/0GzR;

    new-instance v4, LX/0GzS;

    iget v0, p0, LX/0Cmb;->LJIILLIIL:I

    if-ne v0, v3, :cond_16

    const/4 v3, 0x1

    :goto_8
    iget-boolean v0, p0, LX/0Cmb;->LJI:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableRetry()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v6, 0x1

    :cond_14
    new-instance v2, LX/0GzW;

    iget-object v0, p0, LX/0Cmb;->LJII:LX/0A8z;

    invoke-virtual {v0}, LX/0A8z;->LIZ()LX/02zh;

    move-result-object v1

    iget-object v0, p0, LX/0AA2;->LJ:LX/0GxO;

    invoke-direct {v2, v1, v0}, LX/0GzW;-><init>(LX/02zh;LX/0GxM;)V

    invoke-direct {v4, v3, v6, v5, v2}, LX/0GzS;-><init>(ZZLjava/lang/String;LX/0GzW;)V

    iput-object v4, v7, LX/0GzQ;->LIZJ:LX/0GzS;

    invoke-virtual {p0}, LX/0Cmb;->LJI()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/0Cmb;->LJIILL:LX/0GzQ;

    new-instance v3, LX/0Gzg;

    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableThrottle()Z

    move-result v2

    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getThrottleInterval()J

    move-result-wide v0

    invoke-direct {v3, v2, v5, v0, v1}, LX/0Gzg;-><init>(ZLjava/lang/String;J)V

    iput-object v3, v4, LX/0GzQ;->LIZ:LX/0Gzg;

    :cond_15
    return-void

    :cond_16
    const/4 v3, 0x0

    goto :goto_8
.end method

.method public final LIZJ(LX/0GxM;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p2

    const-string v8, ""

    check-cast v6, Ljava/util/Map;

    const-string v3, "gecko-debug-tag"

    sget-object v1, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v2, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnablePackageV7()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/geckox/AppSettingsManager;->LJJIII:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    invoke-direct {v0}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->useV7PackageApi()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    :goto_0
    if-eqz v13, :cond_3

    const-string v5, "/gecko/server/v7/package"

    :goto_1
    iget-boolean v0, v4, LX/0Cmb;->LJI:Z

    if-eqz v0, :cond_1

    if-eqz v13, :cond_2

    const-string v5, "/gecko/server/v4/combine/check"

    :cond_1
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Cmb;->LJII:LX/0A8z;

    iget-object v0, v0, LX/0A8z;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_2
    const-string v5, "/gecko/server/v2/combine/check"

    goto :goto_2

    :cond_3
    const-string v5, "/gecko/server/v5/package"

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v1, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget v0, v4, LX/0Cmb;->LJIILLIIL:I

    iput v0, v1, LX/0Ab9;->LJI:I

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_5
    const-string/jumbo v0, "update_v5"

    goto :goto_5

    :goto_4
    const-string/jumbo v0, "update_v7"

    :goto_5
    iput-object v0, v1, LX/0Ab9;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Cmb;->LJI:Z

    if-eqz v0, :cond_7

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    const-string v0, "combine_v2"

    goto :goto_7

    :goto_6
    const-string v0, "combine_v4"

    :goto_7
    iput-object v0, v1, LX/0Ab9;->LJIIJJI:Ljava/lang/String;

    :cond_7
    if-eqz v13, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v4, v6}, LX/0Cmb;->LJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :goto_8
    invoke-virtual {v4, v6}, LX/0Cmb;->LJFF(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start get server channel version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, v0, LX/0Ab9;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v18

    invoke-static {v3, v9}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Cmb;->LJIILL:LX/0GzQ;

    invoke-virtual {v0}, LX/0GzQ;->LIZ()V

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v9, v0, LX/0Ab9;->LJIILIIL:LX/0AbD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0AbD;->LJ:J

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v9, v0, LX/0Ab9;->LJIILIIL:LX/0AbD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0AbD;->LJFF:J

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iput-boolean v2, v0, LX/0Ab9;->LJIJJLI:Z

    iget-object v0, v4, LX/0Cmb;->LJII:LX/0A8z;

    iget-object v9, v0, LX/0A8z;->LIZLLL:LX/0A6i;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v1, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()LX/0A6i;

    move-result-object v10

    instance-of v0, v10, LX/0A6l;

    if-eqz v0, :cond_a

    check-cast v10, LX/0A6l;

    invoke-virtual {v1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRequestTagHeaderProvider()Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;

    move-result-object v1

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_c

    invoke-virtual {v4}, LX/0Cmb;->LJI()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v10, v7, v5}, LX/0A6i;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0H4a;

    move-result-object v10

    goto :goto_b

    :cond_b
    invoke-interface {v9, v7, v5}, LX/0A6i;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0H4a;

    move-result-object v10

    goto :goto_b

    :goto_a
    invoke-interface {v1, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;->getRequestTagHeader(Z)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v10, v7, v5, v9}, LX/0A6l;->doPost(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0H4a;

    move-result-object v10

    :goto_b
    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v5, v0, LX/0Ab9;->LJIILIIL:LX/0AbD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0AbD;->LJI:J

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v5, v0, LX/0Ab9;->LJIILIIL:LX/0AbD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0AbD;->LJIIIZ:J

    iget-object v5, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget v0, v10, LX/0H4a;->LIZJ:I

    iput v0, v5, LX/0Ab9;->LJ:I

    iget-object v0, v10, LX/0H4a;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, LX/0Ab9;->LIZJ:Ljava/lang/String;

    iget-object v1, v10, LX/0H4a;->LIZ:Ljava/util/Map;

    const-string v0, "X-Tt-Logid"

    invoke-static {v0, v8, v1}, LX/0H7o;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ab9;->LIZLLL:Ljava/lang/String;

    iget-object v1, v10, LX/0H4a;->LIZ:Ljava/util/Map;

    const-string v0, "X-Tt-Geo"

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, LX/0H7o;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v11, v0, LX/0Ab9;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x3

    const/16 v0, 0x21

    invoke-static {v1, v0, v8, v11}, LX/0AOS;->LJII(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v11, 0x2

    new-array v1, v11, [Ljava/lang/Object;

    const-string/jumbo v0, "server response, areaInfo:"

    aput-object v0, v1, v18

    aput-object v5, v1, v2

    invoke-static {v3, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Cmb;->LJII:LX/0A8z;

    iget-object v0, v0, LX/0A8z;->LIZ:Landroid/content/Context;

    invoke-static {v0, v10}, LX/0H3c;->LJI(Landroid/content/Context;LX/0H4a;)V

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, v0, LX/0Ab9;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, v0, LX/0Ab9;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0AOS;->LIZ:Ljava/lang/String;

    :cond_e
    iget v1, v10, LX/0H4a;->LIZJ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_2d

    iget-object v0, v4, LX/0Cmb;->LJIILL:LX/0GzQ;

    invoke-virtual {v0}, LX/0GzQ;->LIZJ()V

    iget-object v8, v10, LX/0H4a;->LIZIZ:Ljava/lang/String;

    new-array v1, v11, [Ljava/lang/Object;

    const-string/jumbo v0, "response,logId:"

    aput-object v0, v1, v18

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, v0, LX/0Ab9;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v3, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0IoM; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v12, 0x7d0

    const-string v10, " caused by:"

    const-string v7, "json parse failed\uff1a"

    if-eqz v13, :cond_15

    :try_start_1
    new-instance v0, LX/0VRF;

    invoke-direct {v0}, LX/0VRF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v8, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/geckox/model/Response;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v4, LX/0Cmb;->LJIIJ:LX/0GxQ;

    if-eqz v1, :cond_f

    iget-object v0, v11, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentV7Model;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentV7Model;->getGlobalConfig()Lcom/bytedance/geckox/policy/loop/model/GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/loop/model/GlobalConfig;->getCheckUpdate()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GxQ;->LIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget v0, v11, Lcom/bytedance/geckox/model/Response;->status:I

    iput v0, v1, LX/0Ab9;->LJFF:I

    if-nez v0, :cond_13

    iget-object v0, v11, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_12

    iget v8, v4, LX/0Cmb;->LJIILLIIL:I

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentV7Model;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentV7Model;->getUniversalStrategies()Ljava/util/Map;

    move-result-object v7

    iget-object v1, v4, LX/0Cmb;->LJIILJJIL:Ljava/io/File;

    iget-object v0, v4, LX/0Cmb;->LJIIIZ:LX/0ALi;

    invoke-static {v8, v7, v1, v0}, LX/0Hj3;->LIZ(ILjava/util/Map;Ljava/io/File;LX/0ALi;)V

    iget-object v0, v11, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentV7Model;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentV7Model;->getPackages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackageNew;

    invoke-static {v0}, LX/1bMD;->LIZJ(Lcom/bytedance/geckox/model/UpdatePackageNew;)Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cmb;->LJII(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersion(J)V

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, v0, LX/0Ab9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setLogId(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, v0, LX/0Ab9;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setApiVersion(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setInitTime(J)V

    invoke-virtual {v7, v5}, Lcom/bytedance/geckox/model/UpdatePackage;->setAreaInfo(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0Cmb;->LJIIIZ(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, LX/0Cmb;->LJIIIIZZ()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_e

    :cond_12
    new-instance v1, LX/0Vje;

    const-string v0, "check update v7 error\uff1aresponse.data==null"

    invoke-direct {v1, v0}, LX/0Vje;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    if-ne v0, v12, :cond_14

    invoke-virtual {v4}, LX/0Cmb;->LJIIIIZZ()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_e

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check update v7 error\uff0cunknown status code\uff0cresponse.status\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/bytedance/geckox/model/Response;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Vje;

    invoke-direct {v0, v1}, LX/0Vje;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    sget-object v0, LX/0AbB;->RESPONSE_PARSE:LX/0AbB;

    iput-object v0, v2, LX/0Ab9;->LJIIIZ:LX/0AbB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ab9;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/0aof;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0aof;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    :try_start_2
    new-instance v0, LX/0HEF;

    invoke-direct {v0}, LX/0HEF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v8, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/geckox/model/Response;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v4, LX/0Cmb;->LJIIJ:LX/0GxQ;

    if-eqz v1, :cond_16

    iget-object v0, v11, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentModel;->getGlobalConfig()Lcom/bytedance/geckox/policy/loop/model/GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/loop/model/GlobalConfig;->getCheckUpdate()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GxQ;->LIZ(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget v0, v11, Lcom/bytedance/geckox/model/Response;->status:I

    iput v0, v1, LX/0Ab9;->LJFF:I

    if-nez v0, :cond_19

    iget-object v0, v11, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_18

    iget v8, v4, LX/0Cmb;->LJIILLIIL:I

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentModel;->getUniversalStrategies()Ljava/util/Map;

    move-result-object v7

    iget-object v1, v4, LX/0Cmb;->LJIILJJIL:Ljava/io/File;

    iget-object v0, v4, LX/0Cmb;->LJIIIZ:LX/0ALi;

    invoke-static {v8, v7, v1, v0}, LX/0Hj3;->LIZ(ILjava/util/Map;Ljava/io/File;LX/0ALi;)V

    iget-object v0, v11, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentModel;->getPackages()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cmb;->LJII(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersion(J)V

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, v0, LX/0Ab9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setLogId(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v0, v0, LX/0Ab9;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setApiVersion(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setInitTime(J)V

    invoke-virtual {v7, v5}, Lcom/bytedance/geckox/model/UpdatePackage;->setAreaInfo(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0Cmb;->LJIIIZ(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, LX/0Cmb;->LJIIIIZZ()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto :goto_e

    :cond_18
    new-instance v1, LX/0Vje;

    const-string v0, "check update error\uff1aresponse.data==null"

    invoke-direct {v1, v0}, LX/0Vje;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    if-ne v0, v12, :cond_2c

    invoke-virtual {v4}, LX/0Cmb;->LJIIIIZZ()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto :goto_e

    :cond_1a
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, LX/0Cmb;->LJIIIIZZ()V

    :cond_1b
    :goto_e
    iget-object v1, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0Ab9;->LJJIFFI:I

    const-string v15, ","

    new-instance v20, LX/0H4h;

    invoke-direct/range {v20 .. v20}, LX/0H4h;-><init>()V

    const/16 v21, 0x1e

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ab9;->LJJIII:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Cmb;->LJI()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJII()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v1

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getLazy()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getLazy()Ljava/util/Map;

    move-result-object v8

    :cond_1c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_f
    if-ltz v7, :cond_24

    invoke-static {v14, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "filter lazy channel"

    const-string v5, "-"

    if-eqz v0, :cond_23

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;

    if-eqz v12, :cond_1f

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v13, LX/0AU0;->LIZJ:Ljava/util/Map;

    if-eqz v13, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_1d

    invoke-virtual {v12}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v12}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "filter lazy channel by group"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v18

    invoke-static {v3, v12}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AU0;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0AU0;->LIZJ:Ljava/util/Map;

    :cond_1e
    sget-object v0, LX/0AU0;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AU0;->LIZ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1f
    :goto_11
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_10

    :cond_21
    invoke-static {v10, v9}, LX/0AU0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v12}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getChannels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v12}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_22
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-static {v3, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AU0;->LIZ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    invoke-static {v10, v9}, LX/0AU0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-static {v3, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AU0;->LIZ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_11

    :cond_24
    iget-object v0, v4, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v4, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v1, v0, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    instance-of v0, v1, Lcom/bytedance/geckox/model/DeploymentModelV4;

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    iget-object v0, v3, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;->name:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0AU0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0UNG;

    move-result-object v1

    sget-object v0, LX/0UNG;->STATUS_PENDING_REQUEST:LX/0UNG;

    if-ne v1, v0, :cond_26

    iget-object v3, v3, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;->name:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v1, LX/0AU0;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    new-array v0, v2, [Ljava/lang/String;

    aput-object v3, v0, v18

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_28
    new-array v0, v2, [Ljava/lang/String;

    aput-object v3, v0, v18

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_29
    iget v1, v4, LX/0Cmb;->LJIILLIIL:I

    iget-object v0, v4, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_13
    invoke-static {v1, v0, v14}, LX/0H4i;->LIZIZ(ILjava/lang/String;Ljava/util/List;)V

    iget v0, v4, LX/0Cmb;->LJIILLIIL:I

    invoke-static {v0, v14}, LX/0H4i;->LIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/0Cmb;->LJI()Z

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    iget-object v0, v4, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isExpireCleanGroup()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0AKl;->LIZLLL(Ljava/util/List;ZZ)Ljava/util/List;

    :cond_2a
    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    invoke-static {v2, v0}, LX/0H4k;->LIZ(Ljava/util/List;LX/0Ab9;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iput-object v1, v0, LX/0Ab9;->LJJIIJ:Ljava/util/List;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0GxM;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check update error\uff0cunknown status code\uff0cresponse.status\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/bytedance/geckox/model/Response;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Vje;

    invoke-direct {v0, v1}, LX/0Vje;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v3

    iget-object v2, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    sget-object v0, LX/0AbB;->RESPONSE_PARSE:LX/0AbB;

    iput-object v0, v2, LX/0Ab9;->LJIIIZ:LX/0AbB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ab9;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/0aof;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0aof;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2d
    :try_start_3
    iget-object v0, v4, LX/0Cmb;->LJIILL:LX/0GzQ;

    invoke-virtual {v0}, LX/0GzQ;->LIZIZ()V

    iget-object v1, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    sget-object v0, LX/0AbB;->NET_WORK_ERROR:LX/0AbB;

    iput-object v0, v1, LX/0Ab9;->LJIIIZ:LX/0AbB;

    new-instance v2, Landroid/accounts/NetworkErrorException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "net work get failed, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0H4a;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/0IoM; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    iget-object v1, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    sget-object v0, LX/0AbB;->NET_WORK_ERROR:LX/0AbB;

    iput-object v0, v1, LX/0Ab9;->LJIIIZ:LX/0AbB;

    new-instance v2, LX/0ImJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request failed\uff1aurl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", caused by:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0ImJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v3

    iget-object v0, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iget-object v2, v0, LX/0Ab9;->LJIILIIL:LX/0AbD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0AbD;->LJ:J

    throw v3

    :catch_4
    move-exception v2

    iget-object v0, v4, LX/0Cmb;->LJIILL:LX/0GzQ;

    invoke-virtual {v0}, LX/0GzQ;->LIZIZ()V

    iget-object v1, v4, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    sget-object v0, LX/0AbB;->NET_WORK_ERROR:LX/0AbB;

    iput-object v0, v1, LX/0Ab9;->LJIIIZ:LX/0AbB;

    throw v2
.end method

.method public final LJ(Ljava/util/Map;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/geckox/model/CheckRequestBodyModel;

    invoke-direct {v2}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;-><init>()V

    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v1}, LX/0A6T;->LIZLLL()Lcom/bytedance/geckox/model/Common;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setCommon(Lcom/bytedance/geckox/model/Common;)V

    iget-object v6, v1, LX/0A6T;->LIZIZ:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$LocalChannel;

    invoke-direct {v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$LocalChannel;-><init>()V

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$LocalChannel;->localVersion:Ljava/lang/Long;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v9}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setLocal(Ljava/util/Map;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v0, v0, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v6, :cond_2

    move-object v7, v6

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;

    invoke-interface {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string v8, "business_version"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v7, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v7}, LX/0A6T;->LIZIZ()V

    iget-object v0, v7, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0A6T;->LIZIZ()V

    iget-object v0, v7, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    iget-object v0, p0, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v0, v0, LX/0Gxu;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v0, v0, LX/0Gxu;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, LX/0Cmb;->LJII:LX/0A8z;

    iget-object v0, v0, LX/0A8z;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v4}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setCustom(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setDeployments(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iput-object v5, v0, LX/0Ab9;->LJIIL:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;

    iget v0, p0, LX/0Cmb;->LJIILLIIL:I

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;-><init>(I)V

    iget-object v0, p0, LX/0Cmb;->LJIIL:LX/0A9c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;->setCombineLevel(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setRequestMeta(Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;)V

    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/Map;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;

    invoke-direct {v2}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;-><init>()V

    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v1}, LX/0A6T;->LIZLLL()Lcom/bytedance/geckox/model/Common;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;->setCommon(Lcom/bytedance/geckox/model/Common;)V

    iget-object v10, v1, LX/0A6T;->LIZIZ:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Pair;

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v5, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;

    invoke-direct {v5}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;-><init>()V

    iget-object v0, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, LX/0Cmb;->LJIIJ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;->localVersion:Ljava/lang/Long;

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, LX/0AX8;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, LX/0AX8;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    iget-object v3, v0, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->channel:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, LX/0Cmb;->LJIIJ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;

    invoke-direct {v0}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;-><init>()V

    iput-object v3, v0, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;->channelName:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;->localVersion:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, v5, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;->subChannels:Ljava/util/List;

    :cond_4
    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getTargetSubChannels()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getTargetSubChannels()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getTargetSubChannels()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;

    if-nez v3, :cond_a

    new-instance v3, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;

    invoke-direct {v3}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;-><init>()V

    iput-object v12, v3, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;->channelName:Ljava/lang/String;

    invoke-static {v7, v12}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v1

    if-eqz v4, :cond_f

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    :goto_4
    invoke-static {v0}, LX/0Cmb;->LJIIJ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;->localVersion:Ljava/lang/Long;

    invoke-interface {v5, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v3, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;->subChannels:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;

    iget-object v0, v0, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;->channelName:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;

    invoke-direct {v1}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;-><init>()V

    iput-object v11, v1, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;->channelName:Ljava/lang/String;

    if-nez v4, :cond_e

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, LX/0Cmb;->LJIIJ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_c

    iget-object v0, v3, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;->subChannels:Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;->subChannels:Ljava/util/List;

    :cond_d
    iput-object v13, v1, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;->localVersion:Ljava/lang/Long;

    iget-object v0, v3, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;->subChannels:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_7

    :cond_f
    if-nez v1, :cond_10

    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    iget-wide v0, v1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v2, v9}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;->setLocal(Ljava/util/Map;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v9, v0, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    if-eqz v11, :cond_12

    iget-object v0, v11, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v11, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJJIII:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    if-nez v0, :cond_13

    new-instance v0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    invoke-direct {v0}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;-><init>()V

    :cond_13
    invoke-virtual {v0, v4, v1}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->shouldSkipSubChannel(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v5, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJJIII:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    if-nez v0, :cond_15

    new-instance v0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    invoke-direct {v0}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;-><init>()V

    :cond_15
    invoke-virtual {v0, v4}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->getSkipSubChannels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9, v11}, LX/0Cmb;->LIZLLL(Lcom/bytedance/geckox/model/DeploymentModel;Ljava/util/List;)Lcom/bytedance/geckox/model/DeploymentModelV4;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-virtual {v5, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9, v3}, LX/0Cmb;->LIZLLL(Lcom/bytedance/geckox/model/DeploymentModel;Ljava/util/List;)Lcom/bytedance/geckox/model/DeploymentModelV4;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_b
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v10, :cond_1a

    move-object v3, v10

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;

    invoke-interface {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    const-string v9, "business_version"

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v3, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v3}, LX/0A6T;->LIZIZ()V

    iget-object v0, v3, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/0A6T;->LIZIZ()V

    iget-object v0, v3, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_d
    iget-object v0, v6, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v0, v0, LX/0Gxu;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v0, v0, LX/0Gxu;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1c
    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1d
    iget-object v0, v6, LX/0Cmb;->LJII:LX/0A8z;

    iget-object v0, v0, LX/0A8z;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1e
    invoke-virtual {v2, v8}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;->setCustom(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;->setDeployments(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2, v7}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;->setSkipSubChannel(Ljava/util/Map;)V

    :cond_1f
    iget-object v0, v6, LX/0Cmb;->LJIILIIL:LX/0Ab9;

    iput-object v5, v0, LX/0Ab9;->LJIIL:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;

    iget v0, v6, LX/0Cmb;->LJIILLIIL:I

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;-><init>(I)V

    iget-object v0, v6, LX/0Cmb;->LJIIL:LX/0A9c;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;->setCombineLevel(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;->setRequestMeta(Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;)V

    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cmb;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getInnerRequestByUser()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 8

    iget-boolean v0, p0, LX/0Cmb;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Cmb;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Cmb;->LJIIIZ:LX/0ALi;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v0, v0, LX/0Gxu;->LIZIZ:Lcom/bytedance/geckox/model/DeploymentModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v4, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0AbY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v4}, LX/0AOy;->LJFF(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/geckox/model/LocalPackageModel;

    invoke-direct {v2, v6, v4}, Lcom/bytedance/geckox/model/LocalPackageModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/LocalPackageModel;->setChannelPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/model/LocalPackageModel;->setLatestVersion(J)V

    iget-object v0, p0, LX/0Cmb;->LJIIIZ:LX/0ALi;

    invoke-virtual {v0, v2}, LX/0ALi;->LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getFrom()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "sub_channel_rerequest"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Cmb;->LJIIJJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
