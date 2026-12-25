.class public final LX/0R7F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 0

    iput-object p1, p0, LX/0R7F;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v5, p0, LX/0R7F;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->I:Z

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->I:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "homepage_now"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-boolean v0, LX/0FDS;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableSuggestGuide:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0AJI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/0fgs;->LIZ:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "search_middle_box_word_carousel"

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;

    invoke-virtual {v2, v0, v8, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v8

    :goto_2
    sput-object v0, LX/0fgs;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;

    sput-boolean v3, LX/0fgs;->LIZ:Z

    :cond_2
    sget-object v1, LX/0fgs;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;

    if-eqz v1, :cond_3

    new-instance v0, LX/0fgr;

    invoke-direct {v0, v1, v5}, LX/0fgr;-><init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->H:LX/0fgr;

    :cond_3
    sget-object v0, LX/0R7t;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0R7F;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->BZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0R7F;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->K10()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0R7F;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->jZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0R7F;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->u20(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Z)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0R7F;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0, p1, v4}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->u20(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getTextnetId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getTextnetId()Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_3
    iget-object v1, p0, LX/0R7F;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    new-instance v2, LX/0GUZ;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getImplId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLang()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getCurrentPlaceholderInfoMap()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;->qrecJsonInfo:Ljava/lang/String;

    :cond_7
    invoke-direct/range {v2 .. v9}, LX/0GUZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->C00(LX/0GUZ;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;->textnetId:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_9
    const-string v7, ""

    goto :goto_3
.end method
