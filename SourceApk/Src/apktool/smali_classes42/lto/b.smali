.class public Llto/b;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1T5y;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/1T6D;

.field public LLJJIJIL:Z

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;Ljava/util/List;LX/1T6D;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    invoke-static {p1}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    iput-object v0, p0, Llto/b;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    iput-object p4, p0, Llto/b;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, Llto/b;->LL:Ljava/util/List;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Llto/b;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, Llto/b;->LLJJIJIIJIL:LX/1T6D;

    iput-object p6, p0, Llto/b;->LLJJJ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;

    iput-object p5, p0, Llto/b;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/1T5y;IZLjava/lang/String;)V
    .locals 17

    move-object/from16 v12, p1

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    iget-object v0, v12, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    move-object/from16 v2, p4

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Llto/b;->LLJJIJIIJIL:LX/1T6D;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v12, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZIZ()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhtMPWgbgcDunV2Ky5uC0OSCkGfEPwk+WmVjHWJHhhkvIIRsyDMEM2vPw+7eCgw2jWvlCSGOtkzfdDmhbC8BheV0Ypi5+Hth1gJPgbNSD/"

    invoke-direct {v0, v2, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0IFQ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "#"

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getChallengeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0IFQ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0drv;

    move-result-object v4

    iget-object v0, v4, LX/0drv;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v4, LX/0drv;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v6, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0drt;->LJJJI(Z)V

    iget-object v0, v4, LX/0drv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IFQ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0dsM;->LLLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v12, LX/1T5y;->LJ:Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;

    if-eqz v8, :cond_3

    iget-object v10, v3, Llto/b;->LLJJIJI:Landroid/content/Context;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    add-int/lit8 v11, p2, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "topic_order"

    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v2

    const-string v7, "launch_ad"

    iput-object v7, v2, LX/0Jo9;->LIZ:Ljava/lang/String;

    const-string v6, "click"

    iput-object v6, v2, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    const-string v5, "topic"

    invoke-virtual {v2, v5}, LX/0Jo9;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;->logExtra:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Jo9;->LJIIIIZZ(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;->creativeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jo9;->LIZLLL(Ljava/lang/Long;)V

    invoke-virtual {v2, v9}, LX/0Jo9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;->creativeId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;->logExtra:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v7, v6, v2, v1, v0}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v1, v5, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_3
    iget-object v10, v3, Llto/b;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    if-eqz v10, :cond_6

    const-string v11, "click_tag_button"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v3, Llto/b;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v3, Llto/b;->LLJJIJIIJIL:LX/1T6D;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIII:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->La3(Ljava/lang/String;LX/1T5y;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v1, v12, LX/1T5y;->LJFF:Ljava/lang/String;

    const-string v0, "search"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, Llto/b;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v12, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    new-instance v2, LX/0IQL;

    invoke-direct {v2}, LX/0IQL;-><init>()V

    iget-object v0, v12, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    const-string v0, "words_content"

    invoke-virtual {v2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_position"

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "sug"

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_position"

    const-string v0, "challenge_create"

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_query"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rank"

    const-string v0, "-1"

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/RecommendWordMob;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecommendWordMob;->getQueryId()Ljava/lang/String;

    move-result-object v14

    :cond_4
    const-string v0, "query_id"

    invoke-virtual {v2, v0, v14}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v5}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    if-nez v0, :cond_7

    const-string v1, ""

    :goto_0
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "trending_words_click"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v0, v3, Llto/b;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJJ:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LL:Ljava/lang/String;

    iget-object v0, v3, Llto/b;->LLJJJ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;->onHashTagUpdate(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LLJLL(ILX/1T5y;)V
    .locals 12

    iget-object v3, p0, Llto/b;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    if-eqz v3, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    const-string v4, ""

    const-string v6, "query_id"

    const-string v8, "rank"

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p2, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v4

    :cond_1
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    iget-object v1, p2, LX/1T5y;->LJFF:Ljava/lang/String;

    new-instance v2, LX/0IQL;

    invoke-direct {v2}, LX/0IQL;-><init>()V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v9}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag_id"

    invoke-virtual {v2, v0, v5}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag_source"

    invoke-virtual {v2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag_content"

    invoke-virtual {v2, v0, v10}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v4}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJJ:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LLJJIJI:Ljava/lang/String;

    :goto_0
    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, v0, v4}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "show_tag_words"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v1, p2, LX/1T5y;->LJFF:Ljava/lang/String;

    const-string v0, "search"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Llto/b;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p2, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    new-instance v2, LX/0IQL;

    invoke-direct {v2}, LX/0IQL;-><init>()V

    iget-object v0, p2, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    const-string v0, "words_content"

    invoke-virtual {v2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_position"

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "sug"

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_position"

    const-string v0, "challenge_create"

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_query"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "-1"

    invoke-virtual {v2, v8, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/RecommendWordMob;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecommendWordMob;->getQueryId()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v2, v6, v7}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v4}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "trending_words_show"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Llto/b;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Llto/b;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T5y;

    iget v0, v0, LX/1T5y;->LIZIZ:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move/from16 v14, p2

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    if-ltz v14, :cond_14

    iget-object v0, v12, Llto/b;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_14

    iget-object v0, v12, Llto/b;->LL:Ljava/util/List;

    invoke-static {v0, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1T5y;

    :goto_0
    instance-of v0, v2, LX/1T5x;

    const-string v10, ""

    const-string v1, "#"

    if-eqz v0, :cond_f

    if-eqz v13, :cond_f

    iget-object v0, v13, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getChallengeName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v10

    :cond_0
    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v1, v13, LX/1T5y;->LJFF:Ljava/lang/String;

    const-string v0, "search"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v10, "search_hashtag"

    :cond_2
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    iget-object v6, v12, Llto/b;->LLJJIJI:Landroid/content/Context;

    move-object v3, v2

    check-cast v3, LX/1T5x;

    iget-object v8, v3, LX/1T5x;->LL:Landroid/widget/TextView;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v15

    iget-object v7, v13, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v0, v12, Llto/b;->LLJJJJ:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v14, :cond_a

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->isNew(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f117744

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v3, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v1, v3, LX/1T5x;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f0603ba

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v1, v3, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    iget-boolean v0, v13, LX/1T5y;->LIZLLL:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v3, LX/1T5x;->LLJJJIL:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget v4, v13, LX/1T5y;->LIZJ:I

    iget-object v1, v3, LX/1T5x;->LLJJIJI:Landroid/widget/ImageView;

    iget-boolean v0, v12, Llto/b;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    if-lez v4, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    if-lez v4, :cond_3

    iget-object v0, v3, LX/1T5x;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, v13, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->chaType:I

    if-ne v0, v6, :cond_7

    iget-object v0, v3, LX/1T5x;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_5
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v11, LX/1T62;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/1T62;-><init>(Llto/b;LX/1T5y;IZLjava/lang/String;)V

    invoke-static {v11, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v13, LX/1T5y;->LJ:Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;

    if-eqz v8, :cond_4

    iget-object v10, v12, Llto/b;->LLJJIJI:Landroid/content/Context;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    add-int/lit8 v11, v14, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "topic_order"

    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v3

    const-string v7, "launch_ad"

    iput-object v7, v3, LX/0Jo9;->LIZ:Ljava/lang/String;

    const-string v6, "show"

    iput-object v6, v3, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    const-string v5, "topic"

    invoke-virtual {v3, v5}, LX/0Jo9;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;->logExtra:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Jo9;->LJIIIIZZ(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;->creativeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Jo9;->LIZLLL(Ljava/lang/Long;)V

    invoke-virtual {v3, v9}, LX/0Jo9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;->creativeId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;->logExtra:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v7, v6, v3, v1, v0}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v1, v5, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_4
    iget v1, v13, LX/1T5y;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    move-object v4, v2

    check-cast v4, LX/1T5x;

    iget-object v3, v4, LX/1T5x;->LLJJJ:Landroid/widget/LinearLayout;

    new-instance v1, LY/ATListenerS406S0100000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, LY/ATListenerS406S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v4, LX/1T5x;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v2, v12, Llto/b;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;

    iget-object v1, v12, Llto/b;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    new-instance v0, LX/1T5v;

    invoke-direct {v0, v3, v1, v13, v2}, LX/1T5v;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;LX/1T5y;Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    invoke-virtual {v12, v14, v13}, Llto/b;->LLJLL(ILX/1T5y;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v3, LX/1T5x;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_5

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v8, 0x7c00

    const-string v1, "studio_hashtag_style"

    invoke-virtual {v0, v8, v5, v1, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v9, :cond_b

    iget-object v0, v3, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_2

    :cond_b
    iget-object v4, v3, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v8, v5, v1, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getPostCount()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getPostCount()J

    move-result-wide v0

    long-to-int v7, v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v9, v1, v5

    const v0, 0x7f1001db

    invoke-virtual {v8, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v1, v3, LX/1T5x;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getViewCount()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/1T5x;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getViewCount()J

    move-result-wide v0

    long-to-int v7, v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v9, v1, v5

    const v0, 0x7f1001dc

    invoke-virtual {v8, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    iget-object v1, v13, LX/1T5y;->LJFF:Ljava/lang/String;

    const-string v0, "history"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v10, "history_hashtag"

    goto/16 :goto_1

    :cond_e
    iget-object v1, v13, LX/1T5y;->LJFF:Ljava/lang/String;

    const-string v0, "recommendation"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "thumb_up_hashtag"

    goto/16 :goto_1

    :cond_f
    instance-of v0, v2, LX/1T65;

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    iget-object v0, v13, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getChallengeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v10, v0

    :cond_10
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_11
    check-cast v2, LX/1T64;

    iget-object v0, v2, LX/1T64;->LL:Landroid/view/View;

    check-cast v0, LX/0agt;

    invoke-virtual {v0, v10}, LX/0agt;->setTagName(Ljava/lang/String;)V

    iget-object v3, v2, LX/1T64;->LL:Landroid/view/View;

    new-instance v2, LY/ACListenerS50S0201000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v13, v14, v12, v0}, LY/ACListenerS50S0201000_40_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_12

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_12
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v14, v13}, Llto/b;->LLJLL(ILX/1T5y;)V

    return-void

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v2, 0x0

    :catchall_0
    :cond_0
    :goto_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v2, LX/1T65;

    new-instance v1, LX/0agt;

    iget-object v0, p0, Llto/b;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0agt;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1T65;-><init>(LX/0agt;)V

    goto :goto_1

    :cond_2
    new-instance v2, LX/1T5x;

    iget-object v0, p0, Llto/b;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d11be

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Llto/b;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/1T5x;-><init>(Landroid/view/View;Landroid/content/Context;)V

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
