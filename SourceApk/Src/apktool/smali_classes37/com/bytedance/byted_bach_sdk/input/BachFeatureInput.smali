.class public Lcom/bytedance/byted_bach_sdk/input/BachFeatureInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;


# instance fields
.field public m_byte_features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public m_feature_type:I

.field public m_float_features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/input/BachFeatureInput;->m_float_features:Ljava/util/List;

    iput v0, p0, Lcom/bytedance/byted_bach_sdk/input/BachFeatureInput;->m_feature_type:I

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/input/BachFeatureInput;->m_byte_features:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/byted_bach_sdk/input/BachFeatureInput;->m_feature_type:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getInput()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/input/BachFeatureInput;->getInput()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInput()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/input/BachFeatureInput;->m_byte_features:Ljava/util/List;

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
