.class public final Lcom/bytedance/helios/network/api/config/AgControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public agControlEnable:Z
    .annotation runtime LX/03EW;
        value = "ag_control_enable"
    .end annotation
.end field

.field public final agControlList:Lcom/bytedance/helios/network/api/config/NetworkCondition;
    .annotation runtime LX/03EW;
        value = "ag_control_schema"
    .end annotation
.end field

.field public agControlStrategyEnable:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "ag_control_strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final agHybridAllowSite:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "ag_hybrid_allow_site"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final allBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;
    .annotation runtime LX/03EW;
        value = "all_block_list"
    .end annotation
.end field

.field public final cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;
    .annotation runtime LX/03EW;
        value = "cdn_allow_list"
    .end annotation
.end field

.field public final cdnDomainAllowList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "cdn_domain_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cdnDomainList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "cdn_domain_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cookieStoreRegionAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;
    .annotation runtime LX/03EW;
        value = "cookie_store_region_allow_list"
    .end annotation
.end field

.field public final cookieStoreRegionBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;
    .annotation runtime LX/03EW;
        value = "cookie_store_region_block_list"
    .end annotation
.end field

.field public final hybridBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;
    .annotation runtime LX/03EW;
        value = "hybrid_block_list"
    .end annotation
.end field

.field public isBlockBd1st:Z
    .annotation runtime LX/03EW;
        value = "is_block_bd_1st"
    .end annotation
.end field

.field public final nativeBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;
    .annotation runtime LX/03EW;
        value = "native_block_list"
    .end annotation
.end field

.field public reportOnlyWhenBlock:Z
    .annotation runtime LX/03EW;
        value = "report_only_when_block"
    .end annotation
.end field

.field public skipForSpecialUA:Z
    .annotation runtime LX/03EW;
        value = "skip_for_special_ua"
    .end annotation
.end field

.field public final vgeoDomainList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "vgeo_domain_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v17, 0xffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    invoke-direct/range {v0 .. v18}, Lcom/bytedance/helios/network/api/config/AgControlConfig;-><init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/helios/network/api/config/NetworkCondition;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/helios/network/api/config/NetworkCondition;",
            "Lcom/bytedance/helios/network/api/config/NetworkCondition;",
            "Lcom/bytedance/helios/network/api/config/NetworkCondition;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/helios/network/api/config/NetworkCondition;",
            "Lcom/bytedance/helios/network/api/config/NetworkCondition;",
            "Lcom/bytedance/helios/network/api/config/NetworkCondition;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlEnable:Z

    iput-boolean p2, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->isBlockBd1st:Z

    iput-boolean p3, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    iput-object p4, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->skipForSpecialUA:Z

    iput-object p6, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iput-object p7, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    iput-object p8, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    iput-object p9, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iput-object p10, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iput-object p11, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iput-object p12, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    iput-object p13, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    iput-object p14, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move-object/from16 v20, p16

    move/from16 v0, p17

    move-object/from16 v19, p15

    move-object/from16 v18, p14

    move-object/from16 v17, p13

    move-object/from16 v15, p11

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v8, p4

    move/from16 v7, p3

    move/from16 v6, p2

    move-object/from16 v10, p6

    move-object/from16 v16, p12

    move/from16 v5, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-string v21, "1"

    const-string v22, "2"

    const-string v23, "3"

    const-string v24, "4"

    const-string v25, "5"

    const-string v26, "6"

    const-string v27, "8"

    const-string v28, "9"

    const-string v29, "10"

    const-string v30, "11"

    filled-new-array/range {v21 .. v30}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_4

    move/from16 v9, p5

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    new-instance v10, Lcom/bytedance/helios/network/api/config/NetworkCondition;

    const/16 v22, 0x0

    const/16 v25, 0x7

    move-object/from16 v21, v10

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    invoke-direct/range {v21 .. v26}, Lcom/bytedance/helios/network/api/config/NetworkCondition;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string/jumbo v4, "tiktokcdn-eu.com"

    const-string v3, "oecstatic.com"

    const-string/jumbo v2, "tiktokcdn-us.com"

    const-string/jumbo v1, "tiktokcdn.com"

    filled-new-array {v2, v1, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object v12, LX/03D8;->INSTANCE:LX/03D8;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    new-instance v14, Lcom/bytedance/helios/network/api/config/NetworkCondition;

    const/16 v22, 0x0

    const/16 v25, 0x7

    move-object/from16 v21, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    invoke-direct/range {v21 .. v26}, Lcom/bytedance/helios/network/api/config/NetworkCondition;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    new-instance v15, Lcom/bytedance/helios/network/api/config/NetworkCondition;

    const/16 v22, 0x0

    const/16 v25, 0x7

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    invoke-direct/range {v21 .. v26}, Lcom/bytedance/helios/network/api/config/NetworkCondition;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-string/jumbo v1, "tiktokv.com"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-string v1, "activity.tiktok.com"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    new-instance v18, Lcom/bytedance/helios/network/api/config/NetworkCondition;

    const/16 v22, 0x0

    const/16 v25, 0x7

    move-object/from16 v21, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    invoke-direct/range {v21 .. v26}, Lcom/bytedance/helios/network/api/config/NetworkCondition;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    new-instance v19, Lcom/bytedance/helios/network/api/config/NetworkCondition;

    const/16 v22, 0x0

    const/16 v25, 0x7

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    invoke-direct/range {v21 .. v26}, Lcom/bytedance/helios/network/api/config/NetworkCondition;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    new-instance v20, Lcom/bytedance/helios/network/api/config/NetworkCondition;

    const/16 v21, 0x0

    const/16 v24, 0x7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    invoke-direct/range {v20 .. v25}, Lcom/bytedance/helios/network/api/config/NetworkCondition;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_f
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v20}, Lcom/bytedance/helios/network/api/config/AgControlConfig;-><init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;

    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->isBlockBd1st:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->isBlockBd1st:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->skipForSpecialUA:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->skipForSpecialUA:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlEnable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->isBlockBd1st:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->skipForSpecialUA:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/config/NetworkCondition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/config/NetworkCondition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/config/NetworkCondition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/config/NetworkCondition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/config/NetworkCondition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/config/NetworkCondition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/config/NetworkCondition;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgControlConfig(agControlEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlockBd1st="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->isBlockBd1st:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportOnlyWhenBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", agControlStrategyEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipForSpecialUA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->skipForSpecialUA:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", agControlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cdnDomainList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cdnDomainAllowList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cdnAllowList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cookieStoreRegionAllowList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cookieStoreRegionBlockList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vgeoDomainList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agHybridAllowSite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allBlockList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridBlockList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeBlockList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
