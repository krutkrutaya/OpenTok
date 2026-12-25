.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableBufferStrategy:Z
    .annotation runtime LX/03EW;
        value = "disable_buffer_strategy_pdp_recommendations"
    .end annotation
.end field

.field public final enableLynxPreloadMostOnTasm:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_preload_most_on_tasm"
    .end annotation
.end field

.field public enableNonFirstScreenPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_non_first_screen_preload_switch"
    .end annotation
.end field

.field public useNewFirstScreenList:Z
    .annotation runtime LX/03EW;
        value = "use_new_first_screen_list_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->useNewFirstScreenList:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableNonFirstScreenPreload:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->disableBufferStrategy:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableLynxPreloadMostOnTasm:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->useNewFirstScreenList:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->useNewFirstScreenList:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableNonFirstScreenPreload:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableNonFirstScreenPreload:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->disableBufferStrategy:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->disableBufferStrategy:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableLynxPreloadMostOnTasm:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableLynxPreloadMostOnTasm:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->useNewFirstScreenList:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableNonFirstScreenPreload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->disableBufferStrategy:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableLynxPreloadMostOnTasm:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PdpBodyResourcePreloadOptConfig(useNewFirstScreenList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->useNewFirstScreenList:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableNonFirstScreenPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableNonFirstScreenPreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableBufferStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->disableBufferStrategy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLynxPreloadMostOnTasm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->enableLynxPreloadMostOnTasm:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
