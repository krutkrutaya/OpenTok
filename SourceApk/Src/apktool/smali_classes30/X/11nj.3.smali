.class public final LX/11nj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;

.field public final LLJJIJIIJIL:LX/11nk;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;LX/11nk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    iput-object p2, p0, LX/11nj;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;

    iput-object p3, p0, LX/11nj;->LLJJIJIIJIL:LX/11nk;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/11nj;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/11nj;

    :goto_0
    iget-object v0, p0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    move-object p1, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11nj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11nj;

    iget-object v1, p0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    iget-object v0, p1, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11nj;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;

    iget-object v0, p1, LX/11nj;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11nj;->LLJJIJIIJIL:LX/11nk;

    iget-object v0, p1, LX/11nj;->LLJJIJIIJIL:LX/11nk;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11nj;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11nj;->LLJJIJIIJIL:LX/11nk;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiQuizHorizontalCardItemInfo(data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiCardBottomBtnModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11nj;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11nj;->LLJJIJIIJIL:LX/11nk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
