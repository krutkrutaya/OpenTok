.class public final Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final cardImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "img_url"
    .end annotation
.end field

.field public final cardTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final listItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "list_item_id"
    .end annotation
.end field

.field public final listItemType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "list_result_type"
    .end annotation
.end field

.field public final pageType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_type"
    .end annotation
.end field

.field public final searchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_id"
    .end annotation
.end field

.field public final searchKeyWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_keyword"
    .end annotation
.end field

.field public final searchResultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_result_id"
    .end annotation
.end field

.field public final tokenType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->searchId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->searchResultId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->listItemId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->listItemType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->enterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->searchKeyWord:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->tokenType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->pageType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->cardImageUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->cardTitle:Ljava/lang/String;

    return-void
.end method
