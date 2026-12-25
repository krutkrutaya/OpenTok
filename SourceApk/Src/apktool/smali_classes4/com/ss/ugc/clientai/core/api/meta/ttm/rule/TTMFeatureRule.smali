.class public final Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aggregatedId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aggregatedId"
    .end annotation
.end field

.field public final aggregatedParamAlias:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aggregatedParamAlias"
    .end annotation
.end field

.field public final cacheType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cacheType"
    .end annotation
.end field

.field public final diskCacheInternal:I
    .annotation runtime LX/03EW;
        value = "diskCacheInternal"
    .end annotation
.end field

.field public final elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;
    .annotation runtime LX/03EW;
        value = "elimination"
    .end annotation
.end field

.field public final forceUpdate:Z
    .annotation runtime LX/03EW;
        value = "forceUpdate"
    .end annotation
.end field

.field public final streams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "streams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;",
            ">;"
        }
    .end annotation
.end field

.field public final uidOpen:Z
    .annotation runtime LX/03EW;
        value = "uidOpen"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    iput-object p3, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->streams:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->cacheType:Ljava/lang/String;

    iput p5, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->diskCacheInternal:I

    iput-object p6, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedParamAlias:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->forceUpdate:Z

    iput-boolean p8, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->uidOpen:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    invoke-virtual {v0}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->streams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->cacheType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->diskCacheInternal:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedParamAlias:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->forceUpdate:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->uidOpen:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
