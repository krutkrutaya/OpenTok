.class public final LX/1LmX;
.super LX/1LiV;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1LiV;-><init>()V

    iput-wide p2, p0, LX/1LmX;->LL:J

    iput-object p5, p0, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/1LmX;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/1LmX;Ljava/util/List;)LX/1LmX;
    .locals 6

    iget-wide v2, p0, LX/1LmX;->LL:J

    iget-object v5, p0, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    iget-boolean v4, p0, LX/1LmX;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LmX;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1LmX;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/1LmX;

    if-eqz v0, :cond_0

    check-cast p1, LX/1LmX;

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/1LmX;->LL:J

    iget-wide v1, p1, LX/1LmX;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/1LmX;

    if-eqz v0, :cond_0

    check-cast p1, LX/1LmX;

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/1LmX;->LL:J

    iget-wide v1, p1, LX/1LmX;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1LmX;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1LmX;

    iget-wide v3, p0, LX/1LmX;->LL:J

    iget-wide v1, p1, LX/1LmX;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/1LmX;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/1LmX;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/1LmX;

    if-eqz v0, :cond_0

    check-cast p1, LX/1LmX;

    iget-object v1, p1, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1LmY;

    iget-object v0, p1, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1LmY;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/1LmX;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1LmX;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ExploreRecommendTopicItem(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1LmX;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstScreen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LmX;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interestsList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
