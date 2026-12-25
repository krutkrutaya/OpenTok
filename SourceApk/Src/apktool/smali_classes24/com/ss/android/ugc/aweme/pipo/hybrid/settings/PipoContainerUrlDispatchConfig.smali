.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dedupIntervalMs:J
    .annotation runtime LX/03EW;
        value = "dedup_interval_ms"
    .end annotation
.end field

.field public final dedupUrlPatterns:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dedup_url_patterns"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableDedup:Z
    .annotation runtime LX/03EW;
        value = "enable_dedup"
    .end annotation
.end field

.field public final enableReport:Z
    .annotation runtime LX/03EW;
        value = "enable_report"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move v2, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;-><init>(ZZLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableReport:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableDedup:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupUrlPatterns:Ljava/util/List;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupIntervalMs:J

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x1f4

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;-><init>(ZZLjava/util/List;J)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableReport:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableReport:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableDedup:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableDedup:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupUrlPatterns:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupUrlPatterns:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableReport:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableDedup:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupUrlPatterns:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PipoContainerUrlDispatchConfig(enableReport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableReport:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDedup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableDedup:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dedupUrlPatterns="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupUrlPatterns:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dedupIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
