.class public final Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exclaim1Template:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "exclaim1_template"
    .end annotation
.end field

.field public final exclaim2Template:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "exclaim2_template"
    .end annotation
.end field

.field public final fallbackTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_template"
    .end annotation
.end field

.field public final numberTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_template"
    .end annotation
.end field

.field public final transitionTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "transition_template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->fallbackTemplate:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->transitionTemplate:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim1Template:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim2Template:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->numberTemplate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final asList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->fallbackTemplate:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->transitionTemplate:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim1Template:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim2Template:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->numberTemplate:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->fallbackTemplate:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->fallbackTemplate:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->transitionTemplate:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->transitionTemplate:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim1Template:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim1Template:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim2Template:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim2Template:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->numberTemplate:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->numberTemplate:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->fallbackTemplate:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->transitionTemplate:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim1Template:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim2Template:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->numberTemplate:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toPersistMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->fallbackTemplate:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_template"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->transitionTemplate:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "transition_template"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim1Template:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exclaim1_template"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim2Template:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exclaim2_template"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->numberTemplate:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "highlight_template"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabAsrInputs(fallbackTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->fallbackTemplate:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->transitionTemplate:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exclaim1Template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim1Template:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exclaim2Template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->exclaim2Template:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", numberTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;->numberTemplate:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
