.class public final Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Statistic"
.end annotation


# instance fields
.field public final hasVideos:Z
    .annotation runtime LX/03EW;
        value = "has_videos"
    .end annotation
.end field

.field public total:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;-><init>(Ljava/lang/Long;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->hasVideos:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->hasVideos:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->hasVideos:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
