.class public final Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final delayConfigMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "delay_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final interceptRuleName:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intercept_rule_name"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final postExecute:Z
    .annotation runtime LX/03EW;
        value = "post_execute"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;-><init>(ZZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->postExecute:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->interceptRuleName:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->delayConfigMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string/jumbo v0, "slide_trigger"

    const-string/jumbo v1, "timed_trigger_rule"

    const-string/jumbo v2, "will_appear_trigger"

    const-string v3, "ecom_slide_trigger"

    const-string v4, "ecom_timed_trigger_rule"

    const-string v5, "ecom_will_appear_trigger"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;

    const/4 v4, 0x3

    const-wide/16 v5, 0x3a98

    const/16 v8, 0x2710

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;-><init>(IJIID)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "normal"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;-><init>(ZZLjava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->postExecute:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->postExecute:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->interceptRuleName:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->interceptRuleName:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->delayConfigMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->delayConfigMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->postExecute:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->interceptRuleName:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->delayConfigMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", postExecute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->postExecute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interceptRuleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->interceptRuleName:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delayConfigMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->delayConfigMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
