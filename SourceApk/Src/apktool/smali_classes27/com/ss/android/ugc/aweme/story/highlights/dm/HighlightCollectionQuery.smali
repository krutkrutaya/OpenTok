.class public final Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQuery;->collectionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQuery;->awemeId:Ljava/lang/String;

    return-void
.end method
