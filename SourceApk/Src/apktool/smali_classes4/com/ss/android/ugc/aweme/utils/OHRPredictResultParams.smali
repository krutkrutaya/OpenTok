.class public final Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final confidence:F
    .annotation runtime LX/03EW;
        value = "confidence"
    .end annotation
.end field

.field public final hand:I
    .annotation runtime LX/03EW;
        value = "hand"
    .end annotation
.end field

.field public final leftPercent:F
    .annotation runtime LX/03EW;
        value = "left_percent"
    .end annotation
.end field

.field public final rightPercent:F
    .annotation runtime LX/03EW;
        value = "right_percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->hand:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->confidence:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->leftPercent:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->rightPercent:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OHRPredictResultParams(hand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->hand:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->confidence:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", leftPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->leftPercent:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->rightPercent:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
