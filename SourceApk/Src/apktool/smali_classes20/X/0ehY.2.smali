.class public final LX/0ehY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ci/business/ViewerEntranceData;

.field public final synthetic LLJJIJI:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/business/ViewerEntranceData;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0ehY;->LL:Lcom/ss/android/ugc/profile/business/ci/business/ViewerEntranceData;

    iput-object p2, p0, LX/0ehY;->LLJJIJI:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lkotlin/collections/IndexedValue;

    iget-object v0, p0, LX/0ehY;->LL:Lcom/ss/android/ugc/profile/business/ci/business/ViewerEntranceData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/business/ViewerEntranceData;->getLatestViewerAvatarUidList()Ljava/util/List;

    move-result-object v1

    const-string v5, ""

    if-eqz v1, :cond_0

    iget v0, p2, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    iget-object v0, p0, LX/0ehY;->LLJJIJI:Ljava/util/Map;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    check-cast p1, Lkotlin/collections/IndexedValue;

    iget-object v0, p0, LX/0ehY;->LL:Lcom/ss/android/ugc/profile/business/ci/business/ViewerEntranceData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/business/ViewerEntranceData;->getLatestViewerAvatarUidList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v0, p1, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, p0, LX/0ehY;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
