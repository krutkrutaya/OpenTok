.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final end:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field

.field public final start:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;
    .annotation runtime LX/03EW;
        value = "start"
    .end annotation
.end field

.field public final stops:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stops"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientStop;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientStop;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->stops:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->start:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->end:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->stops:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->stops:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->start:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->start:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->end:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->end:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->stops:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->start:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->end:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HighlightGradientConfig(stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->stops:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->start:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;->end:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientPoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
