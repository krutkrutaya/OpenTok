.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final componentStyles:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "component_styles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;",
            ">;"
        }
    .end annotation
.end field

.field public final global:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;
    .annotation runtime LX/03EW;
        value = "global"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->global:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->componentStyles:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->global:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->global:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->componentStyles:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->componentStyles:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->global:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->componentStyles:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final resolve(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->global:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    if-nez v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel$Companion;->getEMPTY()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->componentStyles:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;->merge(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StandardFeedBottomBannerStyleABModel(global="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->global:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentStyles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->componentStyles:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
