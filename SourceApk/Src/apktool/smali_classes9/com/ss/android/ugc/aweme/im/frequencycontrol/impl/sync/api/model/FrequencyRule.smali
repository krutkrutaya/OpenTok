.class public final Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final exitRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;
    .annotation runtime LX/03EW;
        value = "exit_rule_config"
    .end annotation
.end field

.field public final exitRuleData:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;
    .annotation runtime LX/03EW;
        value = "exit_rule_data"
    .end annotation
.end field

.field public final frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;
    .annotation runtime LX/03EW;
        value = "frequency_rule_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->bizId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleData:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->bizId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->bizId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleData:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleData:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->bizId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleData:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FrequencyRule(bizId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyRuleConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitRuleConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitRuleData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleData:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/ExitRuleData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
