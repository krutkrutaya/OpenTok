.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorInfo:Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;
    .annotation runtime LX/03EW;
        value = "author_info"
    .end annotation
.end field

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final queries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "queries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbUrl:Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;
    .annotation runtime LX/03EW;
        value = "thumb_url"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final wordIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "word_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->queries:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->awemeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->thumbUrl:Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->authorInfo:Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->wordIds:Ljava/util/List;

    return-void
.end method
