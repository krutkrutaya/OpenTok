.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTimeSec:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay_time_sec"
    .end annotation
.end field

.field public final lazyLoadTriggerType:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final moduleStayTrigger:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/ModuleStayCondition;
    .annotation runtime LX/03EW;
        value = "module_stay_trigger"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/ModuleStayCondition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->lazyLoadTriggerType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->delayTimeSec:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->moduleStayTrigger:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/ModuleStayCondition;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->lazyLoadTriggerType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->lazyLoadTriggerType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->delayTimeSec:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->delayTimeSec:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->moduleStayTrigger:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/ModuleStayCondition;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->moduleStayTrigger:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/ModuleStayCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->lazyLoadTriggerType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->delayTimeSec:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->moduleStayTrigger:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/ModuleStayCondition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/ModuleStayCondition;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LazyLoadTrigger(lazyLoadTriggerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->lazyLoadTriggerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayTimeSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->delayTimeSec:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleStayTrigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadTrigger;->moduleStayTrigger:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/ModuleStayCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
