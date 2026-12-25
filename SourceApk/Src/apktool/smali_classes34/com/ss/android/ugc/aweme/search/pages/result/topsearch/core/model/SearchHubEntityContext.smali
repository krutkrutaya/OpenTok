.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchHubEntityContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final attachCardKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attach_card_key"
    .end annotation
.end field

.field public final attachCardSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "attach_card_source"
    .end annotation
.end field

.field public final clickedTab:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clicked_tab"
    .end annotation
.end field

.field public final entityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_name"
    .end annotation
.end field

.field public final oritinalQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_query"
    .end annotation
.end field

.field public final tabList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tab_list"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchHubEntityContext;->clickedTab:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchHubEntityContext;->entityName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchHubEntityContext;->oritinalQuery:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchHubEntityContext;->tabList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchHubEntityContext;->attachCardSource:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchHubEntityContext;->attachCardKey:Ljava/lang/String;

    return-void
.end method
