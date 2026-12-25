.class public final Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public derivedRule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;
    .annotation runtime LX/03EW;
        value = "derived_rule"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public returnCode:Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;
    .annotation runtime LX/03EW;
        value = "returnCode"
    .end annotation
.end field

.field public rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;
    .annotation runtime LX/03EW;
        value = "rule"
    .end annotation
.end field

.field public sceneKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scene_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public trans:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trans"
    .end annotation
.end field

.field public ttmType:I
    .annotation runtime LX/03EW;
        value = "ttm_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;",
            "I",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->params:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->trans:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->returnCode:Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;

    iput p5, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->ttmType:I

    iput-object p6, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    iput-object p7, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->derivedRule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;

    iput-object p8, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->sceneKeys:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;",
            "I",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;"
        }
    .end annotation

    new-instance v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->params:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->trans:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->returnCode:Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->ttmType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->derivedRule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->sceneKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setDerivedRule(Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->derivedRule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->params:Ljava/lang/String;

    return-void
.end method

.method public final setReturnCode(Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->returnCode:Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;

    return-void
.end method

.method public final setRule(Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    return-void
.end method

.method public final setSceneKeys(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->sceneKeys:Ljava/util/List;

    return-void
.end method

.method public final setTrans(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->trans:Ljava/lang/String;

    return-void
.end method

.method public final setTtmType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->ttmType:I

    return-void
.end method
