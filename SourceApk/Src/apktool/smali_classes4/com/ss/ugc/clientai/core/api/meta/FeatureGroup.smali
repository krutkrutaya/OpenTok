.class public final Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public features:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public opType:I
    .annotation runtime LX/03EW;
        value = "op_type"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public trans:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trans"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->groupName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->features:Ljava/util/List;

    iput p3, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->opType:I

    iput p4, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->sourceType:I

    iput-object p5, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->params:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->trans:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy()Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;
    .locals 18

    move-object/from16 v2, p0

    iget-object v12, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->groupName:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->features:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v4, v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->params:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->trans:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->returnCode:Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;

    iget v8, v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->ttmType:I

    iget-object v9, v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    iget-object v10, v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->derivedRule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;

    iget-object v11, v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->sceneKeys:Ljava/util/List;

    invoke-virtual/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget v14, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->opType:I

    iget v15, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->sourceType:I

    iget-object v1, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->params:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->trans:Ljava/lang/String;

    new-instance v11, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;"
        }
    .end annotation

    new-instance v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->groupName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->features:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->opType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->sourceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->params:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->trans:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setFeatures(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->features:Ljava/util/List;

    return-void
.end method

.method public final setGroupName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->groupName:Ljava/lang/String;

    return-void
.end method

.method public final setOpType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->opType:I

    return-void
.end method

.method public final setParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->params:Ljava/lang/String;

    return-void
.end method

.method public final setSourceType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->sourceType:I

    return-void
.end method

.method public final setTrans(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->trans:Ljava/lang/String;

    return-void
.end method
