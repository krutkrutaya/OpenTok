.class public final LX/0GZ2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;
    .locals 2

    sget-object v0, LX/0Y3C;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0}, LX/0Afd;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p3}, LX/1BWT;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1BWU;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;->LIZ(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0}, LX/0Afd;->LIZLLL()Z

    move-result v0

    invoke-static {p1, v0, p3}, LX/1BWT;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;

    move-result-object v0

    :cond_1
    return-object v0
.end method
