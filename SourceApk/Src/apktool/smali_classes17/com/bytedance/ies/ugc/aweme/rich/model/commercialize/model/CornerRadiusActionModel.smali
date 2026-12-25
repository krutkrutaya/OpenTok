.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final updateTuxButtonLargerCornerMap:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;
    .annotation runtime LX/03EW;
        value = "update_tux_button_larger_corner_map"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;->updateTuxButtonLargerCornerMap:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;->updateTuxButtonLargerCornerMap:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;->updateTuxButtonLargerCornerMap:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;->updateTuxButtonLargerCornerMap:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CornerRadiusActionModel(updateTuxButtonLargerCornerMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;->updateTuxButtonLargerCornerMap:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/UpdateTuxButtonLargerCornerMapModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
