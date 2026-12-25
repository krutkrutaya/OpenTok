.class public Lcom/ss/android/ugc/aweme/feed/DialogController;
.super Lcom/ss/android/ugc/aweme/feed/BaseDialogController;
.source "SourceFile"

# interfaces
.implements LX/05Bg;
.implements LX/05Bj;
.implements LX/05Bl;


# instance fields
.field public final LLJJIJI:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/058Q;

.field public LLJJIJIL:LX/07dq;

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0OU3;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/0583;LX/058Q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "LX/058Q;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/BaseDialogController;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJ:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJI:LX/0583;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    sget-object v0, LX/03WG;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0HP8;->LIZIZ()LX/0HP8;

    :cond_0
    return-void
.end method

.method public static LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 6

    invoke-static {p0}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiTheaterInfo:Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;->getCameoInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->getUserBaseInfo()Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->getUserBaseInfo()Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method


# virtual methods
.method public final LJIIZILJ(LX/0Nsn;)V
    .locals 12

    iget-object v7, p1, LX/0Nsn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v1, p1, LX/0Nsn;->LJJJJI:Z

    const/4 v3, 0x0

    if-nez v7, :cond_0

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    const-string v1, "null_aweme_in_scd"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    const-string v1, "null_activity"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "getActivity() is null"

    invoke-static {v0}, LX/0lw9;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v7}, LX/08H1;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112216

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    const-string/jumbo v1, "prohibited_aweme"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v7}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    const-string/jumbo v1, "story_prohibit"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    instance-of v0, v0, LX/02LM;

    const/4 v8, 0x2

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "homepage_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    const-string/jumbo v1, "skylight_showing"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEnterMethodValue:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/0Nsn;->LJJJJI:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v5, LX/0Bnh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mPageType:I

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEnterMethodValue:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, "click"

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_9
    :try_start_0
    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "like_banner"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "previous_page"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    goto :goto_2

    :cond_a
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_2
    if-ne v0, v8, :cond_b

    const/4 v1, 0x1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v0, "is_photo"

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    :try_start_1
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5

    :goto_4
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_5
    const-string v1, "author_id"

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Bnh;->setRequestId(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, LX/0Bnf;->setAuthorUid(Ljava/lang/String;)LX/0Bnf;

    invoke-virtual {v5, v7}, LX/0Bnh;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setEventType(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v5, v3}, LX/0Bnh;->setSource(I)LX/0Bnh;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/BaseDialogController;->LL:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setMyProfile(Z)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setPlayListId(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setPlayListIdKey(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setPlayListType(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getPageType()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Bnh;->setPageType(I)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setTabName(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0Bnh;->setEnableComment(Z)LX/0Bnh;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_10

    move-object v1, v4

    :goto_7
    invoke-virtual {v5, v1}, LX/0Bnh;->setAdCommentStruct(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)LX/0Bnh;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0Bnh;->setCommentClose(Z)LX/0Bnh;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v5, v0}, LX/0Bnh;->setCommentLimited(Z)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJII:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setForceHideKeyboard(Z)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJIIIZ:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->forceRefresh(Z)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJIJJ:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setSmoothScrollLocate(Z)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJFF:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setScrollToTop(Z)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setCreationId(Ljava/lang/String;)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJJJLL:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setShowTitle(Z)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJIIJ:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setShouldShowVideoDesc(Z)LX/0Bnh;

    invoke-virtual {v5, v3}, LX/0Bnh;->setIsLongItem(I)LX/0Bnh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x0

    :goto_9
    invoke-virtual {v5, v0, v1}, LX/0Bnh;->setCommentCount(J)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Bnh;->setSearchId(Ljava/lang/String;)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJJII:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setNeedAutoLikeComment(Z)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJJIII:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setNeedShowReplyPanel(Z)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Bnh;->setSearchResultId(Ljava/lang/String;)LX/0Bnh;

    iget v0, p1, LX/0Nsn;->LJIJI:I

    invoke-virtual {v5, v0}, LX/0Bnh;->setLocatePageType(I)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setEnterMethod(Ljava/lang/String;)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJIILIIL:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setIsCommentExternal(Z)LX/0Bnh;

    invoke-static {}, LX/0dna;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0Nsn;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, LX/0Nsn;->LJ:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v0}, LX/0Bnh;->setCommentEnterMethod(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Bnh;->setLastGroupId(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mPreviousPage:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setPreviousPage(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFromGroupId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setFromGroupId(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Bnh;->setNewsId(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setExternalShareUrlUserId(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJJJLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setExternalShareOid(Ljava/lang/String;)LX/0Bnh;

    iget v0, p1, LX/0Nsn;->LJJIIZ:I

    invoke-virtual {v5, v0}, LX/0Bnh;->setCommentNotice(I)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setVideoFrom(Ljava/lang/String;)LX/0Bnh;

    iget-wide v0, p1, LX/0Nsn;->LJJIJ:J

    invoke-virtual {v5, v0, v1}, LX/0Bnh;->setVideoDuration(J)LX/0Bnh;

    iget v0, p1, LX/0Nsn;->LJJIJIIJI:I

    invoke-virtual {v5, v0}, LX/0Bnh;->setPlayLoops(I)LX/0Bnh;

    iget-wide v2, p1, LX/0Nsn;->LJJIJIIJIL:J

    iget-wide v0, p1, LX/0Nsn;->LJJIJ:J

    cmp-long v9, v0, v10

    if-lez v9, :cond_12

    goto :goto_b

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    goto :goto_a

    :cond_e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    goto/16 :goto_9

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_10
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->setAid(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    goto/16 :goto_7

    :cond_11
    const-string v0, ""

    goto/16 :goto_6

    :goto_b
    :try_start_2
    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v2, v3}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v9, v2, v8, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_12
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v5, v0}, LX/0Bnh;->setPlayPct(F)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setAutoReplyMethod(Ljava/lang/String;)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJJJ:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setIsNoPermissionVideo(Z)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJJJI:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setExposedCommentDisplayed(Z)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setShowCommentPostCid(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setShowCommentPostCid(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setSourceBtmToken(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setClickCommentButtonSource(Ljava/lang/String;)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJJJJI:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setPreCreate(Z)LX/0Bnh;

    iget v0, p1, LX/0Nsn;->LJJJJJ:I

    invoke-virtual {v5, v0}, LX/0Bnh;->setInboxNoticeType(I)LX/0Bnh;

    iget v0, p1, LX/0Nsn;->LJJJJJL:I

    invoke-virtual {v5, v0}, LX/0Bnh;->setInboxNoticeSubType(I)LX/0Bnh;

    iget v0, p1, LX/0Nsn;->LJJJJL:I

    invoke-virtual {v5, v0}, LX/0Bnh;->setInnerPushType(I)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJJJZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setGdLabel(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJJLZIJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setExploreFromGroupId(Ljava/lang/String;)LX/0Bnh;

    iget-wide v0, p1, LX/0Nsn;->LJJJZ:J

    invoke-virtual {v5, v0, v1}, LX/0Bnh;->setExploreTabId(J)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setExploreTabName(Ljava/lang/String;)LX/0Bnh;

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Bnh;->setDetailBtmPageId(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJLI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setFromExplorePage(Ljava/lang/String;)LX/0Bnh;

    iget v0, p1, LX/0Nsn;->LJJLIIIJILLIZJL:I

    invoke-virtual {v5, v0}, LX/0Bnh;->setIsEnterGraphicDetail(I)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJLIIIJ:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    invoke-virtual {v5, v0}, LX/0Bnh;->setFypExposedCommentMobParams(Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJIIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setSocialEntrance(Ljava/lang/String;)LX/0Bnh;

    iget-object v1, p1, LX/0Nsn;->LJJLIIIJJIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Nsn;->LJJLIIIJL:Z

    invoke-virtual {v5, v1, v0}, LX/0Bnh;->setAgentOpenCommentParams(Ljava/lang/String;Z)LX/0Bnh;

    iget-boolean v0, p1, LX/0Nsn;->LJJIJL:Z

    invoke-virtual {v5, v0}, LX/0Bnh;->setSplitModeRefresh(Z)V

    iget-object v1, p1, LX/0Nsn;->LJJLIIIIJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5, v1}, LX/0Bnh;->setEnterPosition(Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, p1, LX/0Nsn;->LJJLIIIJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5, v6}, LX/0Bnh;->setShowRepostGuideTooltip(Z)LX/0Bnh;

    :cond_14
    iget-object v0, p1, LX/0Nsn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v2, p1, LX/0Nsn;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, p1, LX/0Nsn;->LJI:Z

    iget-boolean v0, p1, LX/0Nsn;->LJIIIIZZ:Z

    invoke-virtual {v5, v2, v1, v0}, LX/0Bnh;->setInsertCids(Ljava/lang/String;ZZ)LX/0Bnh;

    :cond_15
    iget-object v0, p1, LX/0Nsn;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0Nsn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setHighlightCids(Ljava/lang/String;)LX/0Bnh;

    :cond_16
    invoke-static {}, LX/0dna;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, p1, LX/0Nsn;->LIZLLL:Z

    if-eqz v0, :cond_26

    sget-object v1, LX/0Nsn;->LJJLIIJ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_d
    iget-object v0, p1, LX/0Nsn;->LJJJJZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p1, LX/0Nsn;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setAccountType(Ljava/lang/String;)LX/0Bnh;

    :cond_18
    iget-object v0, p1, LX/0Nsn;->LJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p1, LX/0Nsn;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setNoticeId(Ljava/lang/String;)LX/0Bnh;

    :cond_19
    iget-object v0, p1, LX/0Nsn;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0Nsn;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setPollId(Ljava/lang/String;)LX/0Bnh;

    :cond_1a
    iget-object v0, p1, LX/0Nsn;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p1, LX/0Nsn;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setInsertVid(Ljava/lang/String;)LX/0Bnh;

    :cond_1b
    iget-object v0, p1, LX/0Nsn;->LJIJJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p1, LX/0Nsn;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setInsertLikeUserIds(Ljava/lang/String;)LX/0Bnh;

    iget v0, p1, LX/0Nsn;->LJIL:I

    invoke-virtual {v5, v0}, LX/0Bnh;->setLikeUserCount(I)LX/0Bnh;

    :cond_1c
    iget-object v0, p1, LX/0Nsn;->LJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p1, LX/0Nsn;->LJJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setInsertViewUserIds(Ljava/lang/String;)LX/0Bnh;

    :cond_1d
    const-string v1, "click_comment_chain"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFrom:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setEnterMethod(Ljava/lang/String;)LX/0Bnh;

    :cond_1e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5, v4}, LX/0Bnh;->setSearchId(Ljava/lang/String;)LX/0Bnh;

    :cond_1f
    const-string v1, "click_comment_icon"

    iget-object v0, p1, LX/0Nsn;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "challenge"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p1, LX/0Nsn;->LJJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setTagId(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Nsn;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setParentTagId(Ljava/lang/String;)V

    :cond_20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :cond_21
    invoke-virtual {v5, v4}, LX/0Bnh;->setSearchResultId(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p1, LX/0Nsn;->LJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Bnh;->setSplitContainerTag(Ljava/lang/String;)V

    :cond_22
    iget-object v0, p1, LX/0Nsn;->LJIILJJIL:LX/0NsG;

    invoke-virtual {v5, v0}, LX/0Bnh;->setOnShowHeightChangeListener(LX/0NsG;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJIL:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/0Bnh;->setFlexiblePlayerAbility(Ljava/lang/Object;)LX/0Bnh;

    iget-object v0, p1, LX/0Nsn;->LJJIZ:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/0Bnh;->setFlexiblePagerAbility(Ljava/lang/Object;)LX/0Bnh;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->S6()LX/08cN;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/08cN;->LJII(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p1, LX/0Nsn;->LJIILL:LX/0m0I;

    invoke-virtual {v5, v0}, LX/0Bnh;->setOnShowWidthChangeListener(LX/0m0I;)LX/0Bnh;

    :cond_23
    iget-object v0, p1, LX/0Nsn;->LJJIJLIJ:LX/0Nbj;

    invoke-virtual {v5, v0}, LX/0Bnh;->setOnScrollStateChangedListener(LX/0Nbj;)LX/0Bnh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, LX/0Nso;->LIZ:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BNu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJZ()V

    :cond_24
    sget-object v3, LX/07ZZ;->LIZ:LX/0Nsp;

    iget-object v2, p1, LX/0Nsn;->LJJLIIIJLLLLLLLZ:LX/07ZZ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_25

    sget-object v2, LX/0Nsp;->LIZIZ:LX/07Zb;

    :cond_25
    invoke-interface {v2, v1, v0, v7, v5}, LX/07ZZ;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V

    return-void

    :cond_26
    sget-object v0, LX/0Nsn;->LJJLIIJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;[I)V
    .locals 7

    move-object v6, p2

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/DialogController;->h7(Z)Ljava/lang/String;

    move-result-object v5

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;[I)V

    return-void
.end method

.method public final LJJJLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIIIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;[I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/DialogController;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;[I)V

    return-void
.end method

.method public final LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    const v0, 0x493e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/058Q;->h7(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getEventType()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p1

    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLLJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    const v0, 0x493e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/058Q;->h7(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getEventType()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v5, p1

    move v10, v9

    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLLJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1, v0, v5, v9}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJLJLJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Med;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0lwM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLFFF(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFrom:Ljava/lang/String;

    return-void
.end method

.method public final LLIFFJFJJ()V
    .locals 4

    new-instance v3, LX/07dq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-direct {v3, v0}, LX/07dq;-><init>(Landroid/app/Activity;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIL:LX/07dq;

    new-instance v2, LX/07dr;

    sget-wide v0, LX/07hK;->LIZ:J

    invoke-direct {v2, v0, v1}, LX/07dr;-><init>(J)V

    invoke-virtual {v3, v2}, LX/07W2;->LJIIJ(LX/07ZW;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->LJLZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "comment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LLIIII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public final LLIIIL(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJJIL:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    throw v2
.end method

.method public final LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qrh;LX/0QGn;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "panel_source"

    iget-object v0, p2, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p2, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Qri;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v1, "enter_method"

    iget-object v0, p2, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/058Q;->h7(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p2, LX/0Qrh;->LJJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v1, "is_enter_graphic_detail"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    move-object v3, p1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJI:LX/0583;

    move-object v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJLIJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;LX/0QGn;)V

    return-void
.end method

.method public final LLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qrh;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v3, p1

    invoke-static {v3}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/08H1;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-static {v3}, LX/08Op;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_3

    return-void

    :cond_3
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "share_button_location"

    iget-object v0, p2, LX/0Qrh;->LJIJJ:[I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "panel_source"

    iget-object v0, p2, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    iget-object v0, p2, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/058Q;->h7(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "icon_highlight_status"

    iget-boolean v0, p2, LX/0Qrh;->LJIJJLI:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "tab_name"

    iget-object v0, p2, LX/0Qrh;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p2, LX/0Qrh;->LJJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v1, "is_enter_graphic_detail"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    if-nez v1, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJI:LX/0583;

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLI(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;)V

    :cond_6
    return-void
.end method

.method public final LLILIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qrh;)V
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    move-object v15, v0

    :goto_0
    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v3, p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/080l;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0PeX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v1, 0x1f8

    if-eq v2, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v15, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    if-eqz v15, :cond_0

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    const-string v1, "collection_video"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p3

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v7, LX/02LM;

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    check-cast v7, LX/02LM;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;->LL:Ljava/lang/String;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v1, v6}, LX/0QwJ;->LJIIL(I)V

    new-instance v0, LX/0m5T;

    invoke-direct {v0, v7, v5, v3}, LX/0m5T;-><init>(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "UnFavouritesFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LX/03Sb;->LJJIJIIJIL(J)V

    return-void

    :cond_5
    invoke-static {v3}, LX/08H1;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_6
    invoke-static {v3}, LX/08Op;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const-string v8, "event_type"

    const-string/jumbo v9, "tab_name"

    const-string v1, "panel_source"

    const-string v7, "enter_method"

    const-string v12, "play_list_id"

    const-string v13, "play_list_id_value"

    const-string v10, "play_list_id_key"

    const-string v11, "play_list_type"

    if-eqz v5, :cond_7

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJ:Ljava/lang/String;

    invoke-static {v11, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v10, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v13, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v12, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJ:Ljava/lang/String;

    invoke-static {v11, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v7, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v10, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJL:Ljava/lang/String;

    invoke-static {v9, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    invoke-interface {v0, v6}, LX/058Q;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v5}, LX/0Qrh;->LIZ(Landroid/os/Bundle;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    sget-object v14, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJI:LX/0583;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJ:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/080l;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const-string v14, "enter_position"

    if-eqz v5, :cond_8

    sget-object v5, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v5, v3}, LX/04Vo;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_8

    instance-of v1, v0, LX/02LM;

    if-eqz v1, :cond_4

    check-cast v0, LX/02LM;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJI:LX/0583;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v5, "enter_from"

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-static {v5, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, LX/0Qrh;->LJIIL:Ljava/lang/String;

    invoke-static {v14, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v1, Lcom/ss/android/ugc/aweme/service/ISocPublishService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ISocPublishService;

    if-eqz v1, :cond_4

    invoke-interface {v1, v3, v0, v7, v6}, Lcom/ss/android/ugc/aweme/service/ISocPublishService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0583;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string/jumbo v0, "story_cancel_upload_dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v0, "share_panel"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, LX/0Qrh;->LJIIL:Ljava/lang/String;

    invoke-static {v14, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJ:Ljava/lang/String;

    invoke-static {v11, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v10, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v13, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v12, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJ:Ljava/lang/String;

    invoke-static {v11, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v10, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJL:Ljava/lang/String;

    invoke-static {v9, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIIJIL:LX/058Q;

    invoke-interface {v0, v6}, LX/058Q;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v7, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Qri;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v3}, LX/08Hw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x3

    :goto_2
    const-string/jumbo v0, "share_im_limit_tip_type"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v1, ""

    :goto_3
    const-string v0, "author_user_name"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "creation_id"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previousPage"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previousPagePosition"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_name"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFrom:Ljava/lang/String;

    const-string/jumbo v0, "video_from"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getReferralEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referral_enter_from"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getReferralPageEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referral_page_enter_from"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getFromReferral()Z

    move-result v1

    const-string v0, "is_referral"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "external_sharer_uid"

    iget-object v0, v2, LX/0Qrh;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "_oid"

    iget-object v0, v2, LX/0Qrh;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "use_common_share"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_tako_ai_video"

    iget-boolean v0, v2, LX/0Qrh;->LJIIZILJ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, LX/0Qrh;->LIZ(Landroid/os/Bundle;)V

    sget-object v14, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v18

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJI:LX/0583;

    new-instance v0, LX/0Qrj;

    invoke-direct {v0, v4}, LX/0Qrj;-><init>(Lcom/ss/android/ugc/aweme/feed/DialogController;)V

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    invoke-static {v3}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_b
    invoke-static {v3}, LX/08Hw;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_d
    instance-of v0, v15, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v15, LX/02LM;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJI:LX/0583;

    const/4 v0, 0x0

    invoke-static {v15, v3, v1, v2, v0}, LX/0lwm;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;LX/0Qrh;LX/1IdH;)V

    goto/16 :goto_1
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final h7(Z)Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mPageType:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_7

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x7d1

    if-eq v1, v0, :cond_5

    const/16 v0, 0xbba

    if-eq v1, v0, :cond_4

    const/16 v0, 0xbbb

    if-eq v1, v0, :cond_3

    const/16 v0, 0xfa0

    if-eq v1, v0, :cond_2

    const/16 v0, 0xfa1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    const-string/jumbo v0, "upload"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "release"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string/jumbo v0, "single_Msong_fresh"

    return-object v0

    :cond_2
    const-string/jumbo v0, "single_song"

    return-object v0

    :cond_3
    const-string v0, "challenge_fresh"

    return-object v0

    :cond_4
    const-string v0, "challenge"

    return-object v0

    :cond_5
    const-string v0, "others_collection"

    return-object v0

    :cond_6
    const-string v0, "others_homepage"

    return-object v0

    :cond_7
    const-string v0, "personal_collection"

    return-object v0

    :cond_8
    const-string v0, "personal_homepage"

    return-object v0

    :cond_9
    const-string v0, "homepage_fresh"

    return-object v0

    :cond_a
    const-string v0, "homepage_follow"

    return-object v0

    :cond_b
    const-string v0, "homepage_hot"

    return-object v0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->onDetach()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLJJIJIL:LX/07dq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    :cond_0
    return-void
.end method
