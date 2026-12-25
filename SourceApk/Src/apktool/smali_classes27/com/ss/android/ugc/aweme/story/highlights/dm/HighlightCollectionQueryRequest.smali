.class public final Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final collections:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "collections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQuery;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQuery;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryRequest;->collections:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryRequest;->scene:Ljava/lang/Integer;

    return-void
.end method
