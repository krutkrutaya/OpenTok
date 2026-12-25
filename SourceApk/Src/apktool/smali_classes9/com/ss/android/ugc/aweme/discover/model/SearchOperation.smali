.class public final Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public banner:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "banner"
    .end annotation
.end field

.field public cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_desc"
    .end annotation
.end field

.field public docId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "doc_id"
    .end annotation
.end field

.field public isLive:Z

.field public link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_url"
    .end annotation
.end field

.field public liveType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "live_type"
    .end annotation
.end field

.field public recorded:Z

.field public relatedUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "related_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public scale:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scale"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->link:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->banner:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->cardId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->relatedUsers:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->scale:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->liveType:Ljava/lang/Integer;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->recorded:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->isLive:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->docId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->isLive:Z

    return v0
.end method

.method public final isPortraitVideo()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->liveType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setBanner(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->banner:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setCardId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->cardId:Ljava/lang/String;

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setDocId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->docId:Ljava/lang/String;

    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->link:Ljava/lang/String;

    return-void
.end method

.method public final setLive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->isLive:Z

    return-void
.end method

.method public final setLiveType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->liveType:Ljava/lang/Integer;

    return-void
.end method

.method public final setRecorded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->recorded:Z

    return-void
.end method

.method public final setRelatedUsers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->relatedUsers:Ljava/util/List;

    return-void
.end method

.method public final setScale(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->scale:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->title:Ljava/lang/String;

    return-void
.end method
