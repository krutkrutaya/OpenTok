.class public final Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra$Companion;


# instance fields
.field public volatile cacheType:I

.field public displayDesc:Ljava/lang/String;

.field public isInnerFeed:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->Companion:Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->cacheType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->displayDesc:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->isInnerFeed:Z

    return-void
.end method


# virtual methods
.method public final isInnerFeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->isInnerFeed:Z

    return v0
.end method

.method public final setCacheType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->cacheType:I

    return-void
.end method

.method public final setDisplayDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->displayDesc:Ljava/lang/String;

    return-void
.end method

.method public final setInnerFeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->isInnerFeed:Z

    return-void
.end method

.method public final update(Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->cacheType:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->cacheType:I

    if-le v1, v0, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->cacheType:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->cacheType:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->displayDesc:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->displayDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->displayDesc:Ljava/lang/String;

    :cond_2
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->isInnerFeed:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->isInnerFeed:Z

    return-void
.end method
