.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final offloadOnLowMemory:Z
    .annotation runtime LX/03EW;
        value = "offload_on_low_memory"
    .end annotation
.end field

.field public final preCreateOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;
    .annotation runtime LX/03EW;
        value = "container_precreate_options"
    .end annotation
.end field

.field public final reUseOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;
    .annotation runtime LX/03EW;
        value = "container_reuse_options"
    .end annotation
.end field

.field public final schemas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "schemas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;",
            ">;"
        }
    .end annotation
.end field

.field public final triggers:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "triggers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;-><init>(ZLjava/util/List;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->schemas:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->triggers:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->offloadOnLowMemory:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->preCreateOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->reUseOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object/from16 v5, p5

    move-object/from16 v3, p3

    move-object v2, p2

    move-object/from16 v6, p6

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move/from16 v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    const/4 v8, 0x0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    move-object v7, v5

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;-><init>(ZLjava/util/List;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->schemas:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->schemas:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->triggers:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->triggers:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->offloadOnLowMemory:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->offloadOnLowMemory:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->preCreateOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->preCreateOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->reUseOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->reUseOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->schemas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->triggers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->offloadOnLowMemory:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->preCreateOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->reUseOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PdpLynxPreloadModel(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", schemas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->schemas:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->triggers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offloadOnLowMemory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->offloadOnLowMemory:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preCreateOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->preCreateOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reUseOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->reUseOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
