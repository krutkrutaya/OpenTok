.class public final LX/0lXT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public final LL:LX/0lXl;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

.field public final LLJJIJIIJIL:LX/0lXN;


# direct methods
.method public constructor <init>(LX/0lbO;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;)V
    .locals 1

    sget-object v0, LX/0lXK;->LIZ:LX/0lXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lXT;->LL:LX/0lXl;

    iput-object p2, p0, LX/0lXT;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    iput-object v0, p0, LX/0lXT;->LLJJIJIIJIL:LX/0lXN;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0lXT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0lXT;

    iget-object v1, p0, LX/0lXT;->LL:LX/0lXl;

    iget-object v0, p1, LX/0lXT;->LL:LX/0lXl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0lXT;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    iget-object v0, p1, LX/0lXT;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0lXT;->LLJJIJIIJIL:LX/0lXN;

    iget-object v0, p1, LX/0lXT;->LLJJIJIIJIL:LX/0lXN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lXT;->LL:LX/0lXl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lXT;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lXT;->LLJJIJIIJIL:LX/0lXN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeriesFeedHierarchyData(hostAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lXT;->LL:LX/0lXl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedListViewHolder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lXT;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lXT;->LLJJIJIIJIL:LX/0lXN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
