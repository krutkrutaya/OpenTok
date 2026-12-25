.class public final Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final business:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public final freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;
    .annotation runtime LX/03EW;
        value = "free_activity"
    .end annotation
.end field

.field public final isFree:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_free"
    .end annotation
.end field

.field public final itemKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_key"
    .end annotation
.end field

.field public final paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;
    .annotation runtime LX/03EW;
        value = "paywall"
    .end annotation
.end field

.field public final paywallEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "paywall_enabled"
    .end annotation
.end field

.field public final recentClientTaskIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recent_client_task_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->business:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->itemKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->isFree:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->recentClientTaskIdList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywallEnabled:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->timestamp:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->business:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->business:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->itemKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->itemKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->isFree:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->isFree:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->recentClientTaskIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->recentClientTaskIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywallEnabled:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywallEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->timestamp:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->business:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->scene:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->itemKey:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->isFree:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->recentClientTaskIdList:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywallEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPayUsageDataDto(business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->business:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->itemKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->isFree:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recentClientTaskIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->recentClientTaskIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paywall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywallEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->timestamp:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
