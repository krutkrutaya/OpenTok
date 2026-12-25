.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nodeIconType:LX/1AYp;
    .annotation runtime LX/03EW;
        value = "node_icon_type"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNodeIconTypeAdapter;
    .end annotation
.end field

.field public final nodeIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_icon_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    sget-object v0, LX/1AYp;->UNKNOWN:LX/1AYp;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;-><init>(Ljava/lang/String;LX/1AYp;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1AYp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconType:LX/1AYp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconType:LX/1AYp;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconType:LX/1AYp;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconType:LX/1AYp;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ThinkNodeMediaInfo(nodeIconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeIconType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->nodeIconType:LX/1AYp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
