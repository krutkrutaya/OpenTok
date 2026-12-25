.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cardTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final cardTitleType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_type"
    .end annotation
.end field

.field public final cursor:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final docId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "doc_id"
    .end annotation
.end field

.field public final isMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_more"
    .end annotation
.end field

.field public final lives:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lives"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->lives:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->docId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->isMore:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->cursor:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->cardTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->cardTitleType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isMore()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->isMore:Ljava/lang/Boolean;

    return-object v0
.end method
