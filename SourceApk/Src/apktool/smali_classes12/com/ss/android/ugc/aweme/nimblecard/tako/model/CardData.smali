.class public final Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cardVersion"
    .end annotation
.end field

.field public final dslJson:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;
    .annotation runtime LX/03EW;
        value = "dslJson"
    .end annotation
.end field

.field public fileName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fileName"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final starlingData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "starlingData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-string v5, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->cardVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->dslJson:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->starlingData:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->source:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->cardVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->cardVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->dslJson:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->dslJson:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->starlingData:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->starlingData:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->fileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->cardVersion:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->dslJson:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->starlingData:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
