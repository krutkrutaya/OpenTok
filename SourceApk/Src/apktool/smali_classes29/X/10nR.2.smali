.class public final LX/10nR;
.super LX/10vl;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/10o8;


# instance fields
.field public final LLJZ:LX/10tJ;

.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:Z

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10tJ;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/10vl;-><init>(LX/10tJ;)V

    iput-object p1, p0, LX/10nR;->LLJZ:LX/10tJ;

    iput-object p2, p0, LX/10nR;->LLJZIJLIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/10nR;->LLL:Z

    const/4 v1, 0x0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hint:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/10nR;->LLLF:Ljava/lang/String;

    if-nez p3, :cond_0

    iget-object v0, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/10nR;->LLLFF:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nR;->LLLF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nR;->LLLFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10nR;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/10nR;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10nR;->LLJZIJLIL:Ljava/lang/String;

    check-cast p1, LX/10nR;

    iget-object v0, p1, LX/10nR;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10vl;->LLJJL:Ljava/util/List;

    iget-object v0, p1, LX/10vl;->LLJJL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10nR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/10vl;

    iget-object v0, p1, LX/10vl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10nR;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10nR;

    iget-object v1, p0, LX/10nR;->LLJZ:LX/10tJ;

    iget-object v0, p1, LX/10nR;->LLJZ:LX/10tJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/10nR;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/10nR;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/10nR;->LLL:Z

    iget-boolean v0, p1, LX/10nR;->LLL:Z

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

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nR;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/10nR;->LLJZ:LX/10tJ;

    invoke-virtual {v0}, LX/10tJ;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/10nR;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/10nR;->LLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoDefaultAnswerItem(message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10nR;->LLJZ:LX/10tJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10nR;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clearHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/10nR;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
