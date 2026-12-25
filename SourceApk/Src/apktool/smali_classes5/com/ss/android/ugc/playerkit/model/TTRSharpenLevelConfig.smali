.class public final Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public sharpnessMax:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "s_max"
    .end annotation
.end field

.field public sharpnessMin:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "s_min"
    .end annotation
.end field

.field public suppressionMax:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "supp_max"
    .end annotation
.end field

.field public suppressionMin:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "supp_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSharpnessMax()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->sharpnessMax:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSharpnessMin()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->sharpnessMin:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSuppressionMax()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->suppressionMax:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSuppressionMin()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->suppressionMin:Ljava/lang/Float;

    return-object v0
.end method

.method public final setSharpnessMax(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->sharpnessMax:Ljava/lang/Float;

    return-void
.end method

.method public final setSharpnessMin(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->sharpnessMin:Ljava/lang/Float;

    return-void
.end method

.method public final setSuppressionMax(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->suppressionMax:Ljava/lang/Float;

    return-void
.end method

.method public final setSuppressionMin(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->suppressionMin:Ljava/lang/Float;

    return-void
.end method
