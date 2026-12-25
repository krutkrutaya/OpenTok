.class public final LX/11Uu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v1, v0}, LX/11Uu;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Uu;->LL:Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    iput p2, p0, LX/11Uu;->LLJJIJI:I

    iput p3, p0, LX/11Uu;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/11Uu;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final copy(Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;IILjava/lang/String;)LX/11Uu;
    .locals 1

    new-instance v0, LX/11Uu;

    invoke-direct {v0, p1, p2, p3, p4}, LX/11Uu;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;IILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11Uu;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11Uu;

    iget-object v1, p0, LX/11Uu;->LL:Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    iget-object v0, p1, LX/11Uu;->LL:Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/11Uu;->LLJJIJI:I

    iget v0, p1, LX/11Uu;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/11Uu;->LLJJIJIIJIL:I

    iget v0, p1, LX/11Uu;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/11Uu;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/11Uu;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/11Uu;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11Uu;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;
    .locals 1

    iget-object v0, p0, LX/11Uu;->LL:Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    return-object v0
.end method

.method public final getTabCount()I
    .locals 1

    iget v0, p0, LX/11Uu;->LLJJIJI:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/11Uu;->LL:Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/11Uu;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/11Uu;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Uu;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AoiLeaderboardTabCardData(tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Uu;->LL:Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/11Uu;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/11Uu;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", moduleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Uu;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
