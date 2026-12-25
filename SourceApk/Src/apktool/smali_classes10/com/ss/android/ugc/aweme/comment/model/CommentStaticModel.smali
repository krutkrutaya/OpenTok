.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hasHeaderAnchor:Z

.field public trackedInspirationGuideShowAwemeId:Ljava/lang/String;

.field public trackedInspirationGuideShowSubPositions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->trackedInspirationGuideShowSubPositions:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getHasHeaderAnchor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->hasHeaderAnchor:Z

    return v0
.end method

.method public final getTrackedInspirationGuideShowAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->trackedInspirationGuideShowAwemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackedInspirationGuideShowSubPositions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->trackedInspirationGuideShowSubPositions:Ljava/util/Set;

    return-object v0
.end method

.method public final setHasHeaderAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->hasHeaderAnchor:Z

    return-void
.end method

.method public final setTrackedInspirationGuideShowAwemeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->trackedInspirationGuideShowAwemeId:Ljava/lang/String;

    return-void
.end method

.method public final setTrackedInspirationGuideShowSubPositions(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->trackedInspirationGuideShowSubPositions:Ljava/util/Set;

    return-void
.end method
