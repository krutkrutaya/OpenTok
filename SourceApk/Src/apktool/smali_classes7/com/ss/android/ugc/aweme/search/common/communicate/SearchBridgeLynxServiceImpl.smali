.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchBridgeLynxServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchBridgeLynxService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xe

    new-array v2, v0, [LX/0Blx;

    new-instance v1, LX/0CIb;

    invoke-direct {v1}, LX/0CIb;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-video"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIg;

    invoke-direct {v1, v0}, LX/0CIg;-><init>(Z)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-photo"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIi;

    invoke-direct {v1, v0}, LX/0CIi;-><init>(Z)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-live"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIk;

    invoke-direct {v1, v0}, LX/0CIk;-><init>(Z)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-dropdown"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIl;

    invoke-direct {v1, v0}, LX/0CIl;-><init>(Z)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0CIn;

    invoke-direct {v1}, LX/0CIn;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0CIp;

    invoke-direct {v1}, LX/0CIp;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-bounce-view"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIq;

    invoke-direct {v1, v0}, LX/0CIq;-><init>(Z)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-list"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIt;

    invoke-direct {v1, v0}, LX/0CIt;-><init>(Z)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-keyframe-cover"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIv;

    invoke-direct {v1, v0}, LX/0CIv;-><init>(Z)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-markdown"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIw;

    invoke-direct {v1, v0}, LX/0CIw;-><init>(Z)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-cutoff"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CIz;

    invoke-direct {v1, v0}, LX/0CIz;-><init>(Z)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string/jumbo v0, "search-cutoff-button"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CJ2;

    invoke-direct {v1, v0}, LX/0CJ2;-><init>(Z)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, LX/0CJ4;

    invoke-direct {v1}, LX/0CJ4;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0CHQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "search-latex"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/0CHV;

    invoke-direct {v0, v1}, LX/0CHV;-><init>(Z)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final LJJIIJZLJL(LX/1Qgq;Ljava/lang/String;)LX/0BOg;
    .locals 2

    iget-object v1, p1, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "searchKeywordChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/SearchKeywordChangeMethod;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/SearchKeywordChangeMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v0

    :cond_0
    const-string v0, "feedbackSubmitSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FeedbackSubmitSuccessMethod;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FeedbackSubmitSuccessMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/1BYV;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final LJJIIZI(LX/0Bvg;Ljava/lang/String;)LX/0H5A;
    .locals 1

    const-string/jumbo v0, "searchKeywordChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/middle/decoupling/wrapper/SearchKeywordChangeMethodWrapper;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/search/middle/decoupling/wrapper/SearchKeywordChangeMethodWrapper;-><init>(LX/0Bvg;)V

    return-object v0

    :cond_0
    const-string v0, "open_effect_record"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/OpenEffectRecordMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/OpenEffectRecordMethod;-><init>(LX/0Bvg;)V

    return-object v0

    :cond_1
    const-string v0, "open_short_video"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/OpenShortVideoMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/OpenShortVideoMethod;-><init>(LX/0Bvg;)V

    return-object v0

    :cond_2
    const-string v0, "followPACheckMethod"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/FollowPACheckMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/FollowPACheckMethod;-><init>(LX/0Bvg;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final notifyFromRnAndH5(Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p1, :cond_1

    const-string v0, "eventName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateKeyword"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "data"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "search_word"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->setWord(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
