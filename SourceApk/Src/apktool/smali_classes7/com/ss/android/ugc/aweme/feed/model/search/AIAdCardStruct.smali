.class public final Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public awemeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public final config:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final footer:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardFooter;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation
.end field

.field public final header:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public final sectionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "section_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;",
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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardFooter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardFooter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;",
            "Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardFooter;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->header:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->footer:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardFooter;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->sectionList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->awemeList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->cardId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->config:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;

    return-void
.end method


# virtual methods
.method public final getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->awemeList:Ljava/util/List;

    return-object v0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->cardId:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfig()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->config:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;

    return-object v0
.end method

.method public final getFooter()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardFooter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->footer:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardFooter;

    return-object v0
.end method

.method public final getHeader()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->header:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;

    return-object v0
.end method

.method public final getSectionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->sectionList:Ljava/util/List;

    return-object v0
.end method

.method public final setAwemeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->awemeList:Ljava/util/List;

    return-void
.end method
