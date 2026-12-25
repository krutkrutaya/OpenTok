.class public final Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allowDomainLinks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "news_anchor_allow_domain_links"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public blockedDomains:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "news_anchor_blocked_domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_title"
    .end annotation
.end field

.field public hasPermission:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_new_news_anchor_permission"
    .end annotation
.end field

.field public isPublisherSuspended:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_publisher_suspended"
    .end annotation
.end field

.field public termLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "term_link"
    .end annotation
.end field

.field public titleMaximumLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "news_anchor_title_maximum_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;->allowDomainLinks:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;->hasPermission:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;->titleMaximumLength:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;->defaultTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;->blockedDomains:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;->termLink:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/NewsAnchorContent;->isPublisherSuspended:Ljava/lang/Boolean;

    return-void
.end method
