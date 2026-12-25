.class public final Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authorId:Ljava/lang/String;

.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final awemeId:Ljava/lang/String;

.field public final fromGroupContext:Ljava/lang/String;

.field public final isExpandedToEcomCartVideo:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;->authorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;->fromGroupContext:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;->isExpandedToEcomCartVideo:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isExpandedToEcomCartVideo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;->isExpandedToEcomCartVideo:Ljava/lang/Boolean;

    return-object v0
.end method
