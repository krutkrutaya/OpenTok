.class public final Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bbox:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

.field public final entityId:Ljava/lang/String;

.field public final feedbarImages:Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedbarImages;

.field public final feedbarKeyword:Ljava/lang/String;

.field public final url:Lcom/ss/android/ugc/aweme/base/model/UrlModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedbarImages;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;->bbox:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;->entityId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;->url:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;->feedbarImages:Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedbarImages;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;->feedbarKeyword:Ljava/lang/String;

    return-void
.end method
