.class public final Lcom/ss/android/ugc/aweme/comment/model/S2SCommentImageCandidate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isSticker:Z

.field public final urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/S2SCommentImageCandidate;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/comment/model/S2SCommentImageCandidate;->isSticker:Z

    return-void
.end method


# virtual methods
.method public final getUrlModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/S2SCommentImageCandidate;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final isSticker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/S2SCommentImageCandidate;->isSticker:Z

    return v0
.end method
