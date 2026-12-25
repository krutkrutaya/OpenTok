.class public final Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final canSetRecommendedProduct:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_set_rec_product"
    .end annotation
.end field

.field public final isCommission:Z
    .annotation runtime LX/03EW;
        value = "is_commission"
    .end annotation
.end field

.field public final isHasService:Z
    .annotation runtime LX/03EW;
        value = "is_has_service"
    .end annotation
.end field

.field public final recommendScore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_score"
    .end annotation
.end field

.field public final score:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;-><init>(Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->score:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->isHasService:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->isCommission:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->canSetRecommendedProduct:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->recommendScore:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final displayScore()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->recommendScore:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->score:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final isCommission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->isCommission:Z

    return v0
.end method

.method public final isHasService()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->isHasService:Z

    return v0
.end method

.method public final shouldShowScore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->isHasService:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->displayScore()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiAllianceBaseInfo(score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->score:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHasService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->isHasService:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCommission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->isCommission:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canSetRecommendedProduct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->canSetRecommendedProduct:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->recommendScore:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
