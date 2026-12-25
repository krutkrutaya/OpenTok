.class public final Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdSuggestWordModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public searchAdExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_ad_extra"
    .end annotation
.end field

.field public showTime:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "bottom_bar_show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSearchAdExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdSuggestWordModel;->searchAdExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowTime()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdSuggestWordModel;->showTime:Ljava/lang/Float;

    return-object v0
.end method

.method public final setSearchAdExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdSuggestWordModel;->searchAdExtra:Ljava/lang/String;

    return-void
.end method

.method public final setShowTime(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdSuggestWordModel;->showTime:Ljava/lang/Float;

    return-void
.end method
