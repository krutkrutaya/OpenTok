.class public final LX/0K5O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jaa;
.implements LX/0Jae;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jaa<",
        "LX/0Jh8;",
        "LX/0K5P;",
        ">;",
        "LX/0Jae<",
        "LX/0Jh8;",
        "LX/0K5P;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)LX/0Jd8;
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyCelebrationList:Ljava/util/List;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyBadgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1

    new-instance v0, LX/0K7P;

    invoke-direct {v0, v2, v1}, LX/0K7P;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v0

    :cond_1
    new-instance v2, LX/0K7O;

    invoke-direct {v2}, LX/0K7O;-><init>()V

    return-object v2

    :cond_2
    return-object v2
.end method
