.class public final Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/longpress/ILongPressService;


# instance fields
.field public LIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_1

    if-lez v4, :cond_1

    const/16 v3, 0x78

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const-string v1, "bpea-profile_long_press_draw"

    const v0, 0x5800a020

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0q3r;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;Lcom/bytedance/bpea/basics/Cert;)V

    return-object v6
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to allocate long-press bitmap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to render long-press bitmap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v6, 0x0

    return-object v6
.end method

.method public static LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "LongPressServiceImpl"

    const-string v0, "Failed to capture the long press snapshot."

    invoke-static {v1, v0, p0}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLLL(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZ:LX/03DB;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/03DB;->onComplete()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZ:LX/03DB;

    return-void
.end method

.method public final LLLLLLLLLL(LX/1MY9;LX/0583;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MY9;",
            "LX/0583<",
            "LX/06gM;",
            ">;)",
            "Ljava/util/List<",
            "LX/1MXu;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1MZD;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1MZD;-><init>(LX/1MY9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p2}, LX/1MZD;->LIZLLL(LX/0583;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLLZIL(Landroid/view/View;Landroid/content/Context;)V
    .locals 5

    invoke-static {}, LX/0LqL;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v3, "long_press_aweme_instruction_tooltip_shown"

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/02LM;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivateAccountOptOutTooltipAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivateAccountOptOutTooltipAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivateAccountOptOutTooltipAbility;->l()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v4, LX/0S0S;

    invoke-direct {v4, p2}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1149d3

    invoke-virtual {v4, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_long_press_tooltip"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0LqL;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to inflate long-press instruction tooltip"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLLLZ(Landroid/view/View;LX/02LM;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;LX/0BWt;)LX/1Mmx;
    .locals 22

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    iget-object v0, v10, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0KN5;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0KN5;->LIZJ()I

    move-result v2

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, -0x1

    move-object/from16 v14, p4

    move-object/from16 v7, p3

    move-object/from16 v13, p2

    move-object/from16 v12, p0

    if-eqz v0, :cond_5

    iget-object v9, v10, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_2

    new-instance v6, LX/05AF;

    invoke-direct {v6}, LX/05AF;-><init>()V

    const-string v0, "id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setAid(Ljava/lang/String;)LX/05AF;

    const-string v0, "video_from"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setFrom(Ljava/lang/String;)LX/05AF;

    const-string v0, "video_type"

    invoke-virtual {v14, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/05AF;->setVideoType(I)LX/05AF;

    const-string v4, "userid"

    const-string v0, ""

    invoke-virtual {v14, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setUid(Ljava/lang/String;)LX/05AF;

    const-string v0, "sec_userid"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setSecUid(Ljava/lang/String;)LX/05AF;

    const-string v4, "enter_method"

    invoke-virtual {v14, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setEnterMethodValue(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v14, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setEnterMethodProfile(Ljava/lang/String;)LX/05AF;

    const-string v0, "mute_strip_banner_enter_method"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setMuteStripBannerEnterMethodValue(Ljava/lang/String;)LX/05AF;

    const-string v0, "like_enter_method"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setLikeEnterMethod(Ljava/lang/String;)LX/05AF;

    const-string v0, "content_source"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setContentSource(Ljava/lang/String;)LX/05AF;

    const-string v0, "refer"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setEventType(Ljava/lang/String;)LX/05AF;

    const-string v0, "previous_page"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setPreviousPage(Ljava/lang/String;)LX/05AF;

    const-string v0, "from_group_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setFromGroupId(Ljava/lang/String;)LX/05AF;

    const-string v0, "extra_previous_page_position"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setPreviousPagePosition(Ljava/lang/String;)LX/05AF;

    const-string v0, "source_page"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setSourcePage(Ljava/lang/String;)LX/05AF;

    const-string v0, "tab_name"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setTabName(Ljava/lang/String;)LX/05AF;

    const-string v0, "enter_from_request_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setEnterFromRequestId(Ljava/lang/String;)LX/05AF;

    const-string v0, "feeds_aweme_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setFeedsAwemeId(Ljava/lang/String;)LX/05AF;

    const-string v0, "from_post_list"

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v6, v3}, LX/05AF;->setFromPostList(Z)LX/05AF;

    const-string v0, "pre_event_type"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setPreEventType(Ljava/lang/String;)LX/05AF;

    const-string v0, "follow_status"

    invoke-virtual {v14, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setFollowStatus(Ljava/lang/Integer;)LX/05AF;

    const-string v0, "matched_friend_strcut"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    :goto_1
    invoke-virtual {v6, v2}, LX/05AF;->setMatchedFriendStructTrack(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/05AF;

    const-string v0, "search_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setSearchId(Ljava/lang/String;)LX/05AF;

    const-string v0, "challenge_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setChallengeId(Ljava/lang/String;)LX/05AF;

    const-string v0, "extra_parent_tag_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setParentTagId(Ljava/lang/String;)LX/05AF;

    const-string v0, "collection_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setVideoCollectionId(Ljava/lang/String;)LX/05AF;

    const-string v0, "collection_name"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setVideoCollectionName(Ljava/lang/String;)LX/05AF;

    const-string v0, "creation_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setCreationId(Ljava/lang/String;)LX/05AF;

    const-string v0, "extra_category_name"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05AF;->setCategoryName(Ljava/lang/String;)LX/05AF;

    new-instance v4, LX/1MZB;

    invoke-direct {v4, v12, v13, v7}, LX/1MZB;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    new-instance v8, LX/1MY9;

    new-instance v3, LX/0Pub;

    invoke-direct {v3, v6}, LX/0Pub;-><init>(LX/05AF;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isMyProfile()Z

    move-result v14

    iget-object v2, v10, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabFrom:LX/0U0F;

    iget v0, v10, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabSortType:I

    const/16 v16, 0x0

    move-object v10, v13

    move-object v11, v13

    move-object v12, v7

    move-object v13, v3

    move-object v15, v2

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/1MY9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;ZLX/0U0F;ZI)V

    invoke-static {v8, v4}, LX/1MZJ;->LIZ(LX/1MY9;LX/0583;)V

    :cond_2
    return-object v1

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v9, p1

    if-eqz v11, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    new-instance v0, LX/0PtV;

    invoke-direct {v0}, LX/0PtV;-><init>()V

    invoke-static {v0, v3}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :goto_2
    invoke-virtual {v13}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v16

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    const v0, 0x1020002

    invoke-virtual {v13, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_e

    sget-object v4, LX/1RgD;->LIZ:LX/1RgE;

    iget-object v0, v4, LX/1RgE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1RgE;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const v0, 0x7f0d1a41

    invoke-static {v13, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/1RgE;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isMyProfile()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v10, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabFrom:LX/0U0F;

    sget-object v0, LX/0U0F;->NORMAL_POST:LX/0U0F;

    if-ne v2, v0, :cond_7

    const/4 v2, 0x3

    :goto_3
    const/4 v3, 0x0

    :goto_4
    const v0, 0x7f0d1a90

    if-ge v3, v2, :cond_a

    invoke-static {v13, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, LX/0U0F;->PRIVATE_POST:LX/0U0F;

    if-ne v2, v0, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x2

    goto :goto_3

    :cond_9
    move-object v11, v1

    goto :goto_2

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/1RgE;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v6, v10, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/1Et4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0mm0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/1JBB;

    invoke-direct {v3, v6}, LX/1JBB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v3, LX/1JBB;->LIZIZ:LX/03UB;

    if-nez v0, :cond_c

    new-instance v2, LX/03T8;

    invoke-direct {v2}, LX/03T8;-><init>()V

    iput-boolean v5, v2, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, v3, LX/1JBB;->LIZIZ:LX/03UB;

    iput-boolean v5, v3, LX/1JBB;->LJFF:Z

    invoke-virtual {v3, v6}, LX/1JBB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_c
    :goto_5
    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v8, LX/1Mmp;

    move-object v2, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v19, v4

    invoke-direct/range {v8 .. v21}, LX/1Mmp;-><init>(Landroid/view/View;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;LX/0BWt;Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;LX/02LM;Landroid/os/Bundle;LX/03KJ;Landroidx/fragment/app/FragmentManager;Landroid/view/View;Ljava/lang/Integer;LX/03KJ;Landroidx/fragment/app/Fragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0PvD;

    invoke-direct {v0, v4}, LX/0PvD;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iget-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Mmx;

    return-object v0

    :cond_d
    move-object v3, v1

    goto :goto_5

    :cond_e
    return-object v1
.end method
