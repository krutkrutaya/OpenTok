.class public final LX/1ACr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/1ACs;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1ACr;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 13

    new-instance v0, LX/1ACs;

    sget-object v1, LX/1A4t;->NONE:LX/1A4t;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v12, 0xfffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v12}, LX/1ACs;-><init>(LX/1A4t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/List;I)V

    invoke-direct {p0, v0, v3, v3}, LX/1ACr;-><init>(LX/1ACs;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;)V

    return-void
.end method

.method public constructor <init>(LX/1ACs;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ACr;->LL:LX/1ACs;

    iput-object p2, p0, LX/1ACr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    iput-object p3, p0, LX/1ACr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    return-void
.end method

.method public static LIZ(LX/1ACr;LX/1ACs;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;I)LX/1ACr;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1ACr;->LL:LX/1ACs;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1ACr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1ACr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ACr;

    invoke-direct {v0, p1, p2, p3}, LX/1ACr;-><init>(LX/1ACs;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ACr;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1ACr;

    iget-object v1, p0, LX/1ACr;->LL:LX/1ACs;

    iget-object v0, p1, LX/1ACr;->LL:LX/1ACs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1ACr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    iget-object v0, p1, LX/1ACr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1ACr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    iget-object v0, p1, LX/1ACr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1ACr;->LL:LX/1ACs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1ACr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ACr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoInputSkillLabelState(selectedLabelData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ACr;->LL:LX/1ACs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedRatioSubSkill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ACr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedStyleSubSkill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ACr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
