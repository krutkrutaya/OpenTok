.class public final Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final baseInfo:Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;
    .annotation runtime LX/03EW;
        value = "poi_basic_info"
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tag_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiAllianceTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiAllianceTag;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;->baseInfo:Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isCommissionPoi()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;->baseInfo:Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;->isCommission()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiAllianceDetail(baseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;->baseInfo:Lcom/ss/android/ugc/aweme/poi/PoiAllianceBaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
