.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final data:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessTypeWords;",
            ">;"
        }
    .end annotation
.end field

.field public final errno:I
    .annotation runtime LX/03EW;
        value = "errno"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final qrecVirtualEnable:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_virtual_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessTypeWords;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->errno:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->data:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->logId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->qrecVirtualEnable:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->extra:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->config:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->errno:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->errno:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->data:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->data:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->qrecVirtualEnable:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->qrecVirtualEnable:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->extra:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->extra:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->config:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->config:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->errno:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->data:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->logId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->qrecVirtualEnable:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->extra:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->config:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;->hashCode()I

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
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GuessSearchServerResponse(errno="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->errno:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->data:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", qrecVirtualEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->qrecVirtualEnable:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->extra:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->config:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
