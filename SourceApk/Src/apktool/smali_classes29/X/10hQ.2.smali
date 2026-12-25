.class public final LX/10hQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/10hn;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

.field public final LLJJIJI:Ljava/lang/Integer;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iput-object p2, p0, LX/10hQ;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/10hQ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10hQ;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10hQ;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10hQ;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLLLIIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/10hQ;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10nK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    check-cast p1, LX/10nK;

    iget-object v0, p1, LX/10nK;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/10hQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->userId:J

    check-cast p1, LX/10hQ;

    iget-object v0, p1, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->userId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10hQ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10hQ;

    iget-object v1, p0, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-object v0, p1, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/10hQ;->LLJJIJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/10hQ;->LLJJIJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/10hQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/10hQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/10hQ;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/10hQ;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/10hQ;->LLJJJ:Z

    iget-boolean v0, p1, LX/10hQ;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;
    .locals 1

    iget-object v0, p0, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/10hQ;->LLJJIJI:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/10hQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/10hQ;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/10hQ;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoUserListItem(user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10hQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10hQ;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10hQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/10hQ;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", footPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/10hQ;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
