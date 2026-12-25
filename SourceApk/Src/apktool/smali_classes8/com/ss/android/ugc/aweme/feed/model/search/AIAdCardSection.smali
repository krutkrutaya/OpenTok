.class public final Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final awemeIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aweme_index"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSectionData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final layoutType:I
    .annotation runtime LX/03EW;
        value = "layout_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;-><init>(ILcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSectionData;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSectionData;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->layoutType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->data:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSectionData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->awemeIndex:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getAwemeIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->awemeIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getData()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSectionData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->data:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSectionData;

    return-object v0
.end method

.method public final getLayoutType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->layoutType:I

    return v0
.end method
