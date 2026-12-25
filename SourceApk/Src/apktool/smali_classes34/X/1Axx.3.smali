.class public final LX/1Axx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Axx;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/1Axx;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/0RQW;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {v3, v2}, LX/0RQW;-><init>(Z)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_1
    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
