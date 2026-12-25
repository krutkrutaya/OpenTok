.class public final Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final collectionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collection_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryResult;->collectionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryResult;->awemeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryResult;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
