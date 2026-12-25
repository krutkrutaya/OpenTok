.class public final Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cooldown:Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;
    .annotation runtime LX/03EW;
        value = "cooldown"
    .end annotation
.end field

.field public final timeoutMs:I
    .annotation runtime LX/03EW;
        value = "server_fetch_response_timeout_ms"
    .end annotation
.end field

.field public final withAutoScroll:I
    .annotation runtime LX/03EW;
        value = "with_auto_scroll"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    const/4 v2, 0x3

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;-><init>(I[I[I)V

    const/16 v1, 0x3e8

    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;-><init>(Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;II)V

    return-void

    :array_0
    .array-data 4
        0x5
        0x5
        0x5
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x7
        0xe
        0x1c
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->cooldown:Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    iput p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->timeoutMs:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->withAutoScroll:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->cooldown:Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->cooldown:Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->timeoutMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->timeoutMs:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->withAutoScroll:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->withAutoScroll:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->cooldown:Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->timeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->withAutoScroll:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TriadRecMoreConfig(cooldown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->cooldown:Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->timeoutMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", withAutoScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->withAutoScroll:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
