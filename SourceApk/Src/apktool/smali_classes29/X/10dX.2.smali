.class public abstract LX/10dX;
.super LX/0C2e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/10dX<",
        "TT;>;>",
        "LX/0C2e<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0C2e;-><init>(Ljava/lang/String;)V

    const-string v1, "token_type"

    const-string v0, "inspiration"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_outside"

    const-string v0, "2"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    const-string v0, "inspiration_result_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_keyword"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->title:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_reco_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->recoId:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_extra"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchExtra:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "debug_info"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->debugInfoJson:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
