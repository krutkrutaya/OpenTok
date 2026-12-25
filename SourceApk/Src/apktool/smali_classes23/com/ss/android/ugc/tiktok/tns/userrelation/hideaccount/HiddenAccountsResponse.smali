.class public final Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final hiddenItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hide_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;",
            ">;"
        }
    .end annotation
.end field

.field public final nextPageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_page_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hasMore:Z

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hiddenItems:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->nextPageToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hasMore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hasMore:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hiddenItems:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hiddenItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->nextPageToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->nextPageToken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hasMore:Z

    return v0
.end method

.method public final getHiddenItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hiddenItems:Ljava/util/List;

    return-object v0
.end method

.method public final getNextPageToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->nextPageToken:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hasMore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hiddenItems:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->nextPageToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HiddenAccountsResponse(hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hiddenItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->hiddenItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextPageToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;->nextPageToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
