.class public final LX/12Op;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/0Nwq;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

.field public final LLJJIJI:LX/12Od;

.field public LLJJIJIIJIL:Ljava/lang/Float;

.field public LLJJIJIL:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;LX/12Od;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Op;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

    iput-object p2, p0, LX/12Op;->LLJJIJI:LX/12Od;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/12Op;->LLJJIJIIJIL:Ljava/lang/Float;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/12Op;->LLJJIJIL:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/12Op;->LLJJIJIL:Ljava/lang/Float;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/12Op;->LLJJIJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final LJ()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/12Op;->LLJJIJIIJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/12Op;->LLJJIJIIJIL:Ljava/lang/Float;

    return-void
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/12Op;

    if-eqz v0, :cond_0

    check-cast p1, LX/12Op;

    iget-object v1, p1, LX/12Op;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

    iget-object v0, p0, LX/12Op;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/12Op;->LLJJIJI:LX/12Od;

    iget-object v0, p0, LX/12Op;->LLJJIJI:LX/12Od;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/12Op;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/12Op;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/12Op;

    iget-object v1, p0, LX/12Op;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

    iget-object v0, p1, LX/12Op;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/12Op;->LLJJIJI:LX/12Od;

    iget-object v0, p1, LX/12Op;->LLJJIJI:LX/12Od;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/12Op;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/12Op;->LLJJIJI:LX/12Od;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/12Od;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BrandAndSourceItem(sourceFromEntities="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Op;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceRenderData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Op;->LLJJIJI:LX/12Od;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
