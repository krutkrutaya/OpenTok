.class public final Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/ConfigProvider;


# instance fields
.field public final constPoolConfig:Lcom/bytedance/pns/engine/ConstPoolConfig;

.field public final context:Landroid/content/Context;

.field public final sourceData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final switches:LX/06zp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;LX/06zp;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/06zp;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->sourceData:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    new-instance v2, Lcom/bytedance/pns/engine/ConstPoolConfig;

    const-string v0, "const_pool_base"

    invoke-direct {p0, v0}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->stringListOf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "const_pool_extra"

    invoke-direct {p0, v0}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->stringListOf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pns/engine/ConstPoolConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->constPoolConfig:Lcom/bytedance/pns/engine/ConstPoolConfig;

    return-void
.end method

.method private final stringListOf(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->stringListOrNull(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method private final stringListOrNull(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->sourceData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v0
.end method


# virtual methods
.method public bizEnable(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-object v0, v0, LX/06zp;->LJIIL:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public capacity()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-wide v0, v0, LX/06zp;->LJII:J

    return-wide v0
.end method

.method public enableActivate()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-boolean v0, v0, LX/06zp;->LIZIZ:Z

    return v0
.end method

.method public enableCallbackWithoutStrategy()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-boolean v0, v0, LX/06zp;->LJFF:Z

    return v0
.end method

.method public enableLog()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-boolean v0, v0, LX/06zp;->LIZJ:Z

    return v0
.end method

.method public enableNameListAbility()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-boolean v0, v0, LX/06zp;->LJ:Z

    return v0
.end method

.method public enableValidateAbility()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-boolean v0, v0, LX/06zp;->LIZLLL:Z

    return v0
.end method

.method public extraConfigs(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBuiltinConfig()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->sourceData:Ljava/util/Map;

    const-string v0, "builtin_config"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getBuiltinStrategyConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "builtin_strategy_config"

    invoke-direct {p0, v0}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->stringListOrNull(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getConstPoolConfig()Lcom/bytedance/pns/engine/ConstPoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->constPoolConfig:Lcom/bytedance/pns/engine/ConstPoolConfig;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getStrategyAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-object v0, v0, LX/06zp;->LJIIJJI:Ljava/util/List;

    return-object v0
.end method

.method public getStrategyBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-object v0, v0, LX/06zp;->LJIIJ:Ljava/util/List;

    return-object v0
.end method

.method public getStrategyConfig()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->sourceData:Ljava/util/Map;

    const-string/jumbo v0, "strategy_config"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public reportSampleRate()D
    .locals 2

    sget-object v0, LX/06zu;->LIZ:LX/06zp;

    iget-object v0, v0, LX/06zp;->LJIIIZ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/06zu;->LIZ:LX/06zp;

    iget-wide v0, v0, LX/06zp;->LJIIIIZZ:D

    return-wide v0
.end method

.method public tc()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget v0, v0, LX/06zp;->LJI:I

    return v0
.end method

.method public triggerIdEnable(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->switches:LX/06zp;

    iget-object v0, v0, LX/06zp;->LJIILIIL:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method
