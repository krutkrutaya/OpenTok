.class public final Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final configKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "k"
    .end annotation
.end field

.field public final editVersion:I
    .annotation runtime LX/03EW;
        value = "ev"
    .end annotation
.end field

.field public final pageConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "c"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field

.field public final paramsDesc:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "d"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig$ParamsDesc;",
            ">;"
        }
    .end annotation
.end field

.field public final realTimeCondition:Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;
    .annotation runtime LX/03EW;
        value = "rt"
    .end annotation
.end field

.field public final schemeTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "s"
    .end annotation
.end field

.field public final strictMode:I
    .annotation runtime LX/03EW;
        value = "strict"
    .end annotation
.end field

.field public final variantVersion:I
    .annotation runtime LX/03EW;
        value = "vv"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "v"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const-string v2, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v5, v1

    move v7, v1

    move-object v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;IIILcom/bytedance/hybrid/spark/roma/expr/ConditionModel;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;IIILcom/bytedance/hybrid/spark/roma/expr/ConditionModel;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/k;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig$ParamsDesc;",
            ">;III",
            "Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->version:I

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->schemeTemplate:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->pageConfig:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->paramsDesc:Ljava/util/Map;

    iput p5, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->strictMode:I

    iput p6, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->editVersion:I

    iput p7, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->variantVersion:I

    iput-object p8, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->realTimeCondition:Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;

    iput-object p9, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->configKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShortLinkConfig(version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", schemeTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->schemeTemplate:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->pageConfig:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paramsDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->paramsDesc:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strictMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->strictMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->editVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", variantVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->variantVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", realTimeCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->realTimeCondition:Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->configKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
