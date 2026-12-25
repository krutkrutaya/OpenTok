.class public final Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final gid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gid"
    .end annotation
.end field

.field public final keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public final search_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_id"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final tag_timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tag_timestamp"
    .end annotation
.end field

.field public final time:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v9, v8

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->query:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->search_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->channel:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->source:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->time:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->tag_timestamp:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->gid:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->keyword:Ljava/lang/String;

    return-void
.end method
