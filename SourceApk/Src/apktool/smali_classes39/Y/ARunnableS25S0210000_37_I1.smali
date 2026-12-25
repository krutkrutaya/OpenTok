.class public LY/ARunnableS25S0210000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS25S0210000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS25S0210000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS25S0210000_37_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS25S0210000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDetailFragment@2398.startEnterGraphicDetail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0210000_37_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS25S0210000_37_I1;)V
    .locals 3

    const-string v2, "NowKeyboardInputAssem@92ef.openSoftInput$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS25S0210000_37_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->bt()V

    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1P0v;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1P0v;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS25S0210000_37_I1;)V
    .locals 4

    const-string v3, "MergedNotificationTabBarHelper@dc71.scrollToTab$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS25S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1MRX;

    iget-object v1, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iget-boolean v0, p0, LY/ARunnableS25S0210000_37_I1;->z2:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1MRX;->LJI(Landroid/widget/HorizontalScrollView;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS25S0210000_37_I1;)V
    .locals 3

    const-string v2, "ApiTakoReplySignalSource$Task@869b.run$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0210000_37_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 15

    iget-object v8, p0, LY/ARunnableS25S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v6, 0x0

    if-eqz v7, :cond_1f

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    iget-boolean v5, p0, LY/ARunnableS25S0210000_37_I1;->z2:Z

    sget-object v0, LX/0DXF;->LIZ:LX/0DXF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DXF;->LJFF:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    if-eqz v7, :cond_1d

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->getValue()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-eqz v7, :cond_0

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->photoModeIngressEtData:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    if-eqz v9, :cond_0

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->timeStamp:J

    :cond_0
    sub-long/2addr v10, v0

    invoke-static {v4, v7}, LX/0FAS;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0FAS;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v8}, LX/0FAS;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v13}, LX/0FAS;->LJIIJJI(LX/063X;Ljava/lang/Integer;)V

    invoke-static {v4, v8}, LX/0FAS;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v8}, LX/0FAS;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v8}, LX/0FAS;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v9, ""

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1
    move-object v1, v9

    if-nez v8, :cond_1c

    move-object v0, v6

    :goto_3
    invoke-static {v1, v0}, LX/0Abt;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "title_without_hashtag_length"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->photoModeIngressEtData:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->remainingWordCountWithoutHashTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const-string v0, "remain_word_count_without_hashtag"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v11, "1"

    const-string v14, "0"

    if-eqz v0, :cond_1a

    move-object v1, v11

    :goto_5
    const-string v0, "is_ecom"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0FAS;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v8}, LX/0FAS;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8}, LX/0FAS;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_hashtag_description_length"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v13

    :goto_6
    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "@\\S+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EBz;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_7
    const-string v0, "desc_without_hashtag_mention_emoji_length"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v4, v8}, LX/0FAS;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v8}, LX/08H1;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->displayTitleParams:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_3
    sget-object v1, LX/0FHR;->LIZIZ:LX/0FHR;

    if-eqz v7, :cond_17

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v8, v0}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "dark_mode_flag"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "enter_type"

    const-string v0, "full_page"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :goto_9
    const-string v0, "is_inspiration_added"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    :cond_4
    const-string v0, "is_photo_text_added"

    invoke-virtual {v4, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, v8, v4}, LX/05BW;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "animation_start_latency_normal"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const/4 v1, -0x1

    if-eqz v7, :cond_15

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->feedPosition:I

    if-le v0, v1, :cond_5

    if-eqz v7, :cond_14

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->feedPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const-string v0, "position"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_15

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_b
    invoke-static {v8, v4, v1, v0}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v3, LX/05wv;->LIZIZ:LX/05wv;

    if-eqz v7, :cond_13

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_c
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v4, v2, v1, v0}, LX/05wv;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_e
    invoke-interface {v1, v8, v0, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_f
    invoke-interface {v1, v8, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_6
    invoke-static {v8}, LX/1MWG;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_7
    if-eqz v7, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->seeMoreUITypeV1:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "see_more_ui_type_v1"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->seeMoreUIType:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "see_more_ui_type"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->extraLogParams:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "enter_graphic_detail"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_a
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v9, v0

    :cond_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_10
    invoke-static {v8, v9, v0, v1}, LX/0Bnj;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0BBj;

    move-result-object v0

    iget-object v0, v0, LX/0BBj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    move-object v11, v14

    :cond_d
    const-string v0, "is_title_underlined_keyword"

    invoke-virtual {v4, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/09D0;

    new-instance v1, LX/0Q0a;

    invoke-direct {v1, v7}, LX/0Q0a;-><init>(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v6, v6, v0}, LX/09D0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/09D8;I)V

    const-string v0, "title_underlined_keyword"

    invoke-static {v8, v0, v2, v10}, LX/0CVz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/09D0;Z)V

    :cond_e
    new-instance v0, LX/0KLV;

    invoke-direct {v0, v4}, LX/0KLV;-><init>(LX/063X;)V

    invoke-static {v0}, LX/0FAS;->LJJI(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    move-object v0, v6

    goto :goto_10

    :cond_10
    move-object v0, v6

    goto/16 :goto_f

    :cond_11
    move-object v0, v6

    goto/16 :goto_e

    :cond_12
    move-object v0, v6

    goto/16 :goto_d

    :cond_13
    move-object v2, v6

    move-object v1, v6

    goto/16 :goto_c

    :cond_14
    move-object v1, v6

    goto/16 :goto_a

    :cond_15
    move-object v1, v6

    move-object v0, v6

    goto/16 :goto_b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_17
    move-object v0, v6

    goto/16 :goto_8

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_19
    move-object v13, v6

    goto/16 :goto_6

    :cond_1a
    move-object v1, v14

    goto/16 :goto_5

    :cond_1b
    move-object v1, v6

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    move-object v12, v6

    goto/16 :goto_2

    :cond_1e
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_1f
    move-object v13, v6

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 5

    iget-boolean v0, p0, LY/ARunnableS25S0210000_37_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MFR;

    iget-object v1, v0, LX/1MFR;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MFQ;

    iget-object v0, v0, LX/1MFQ;->LIZ:LX/1MFT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MFQ;

    iget-object v0, v0, LX/1MFQ;->LIZ:LX/1MFT;

    iget-object v1, v0, LX/1MFT;->LJ:LX/1EnO;

    sget-object v0, LX/1EnO;->WAITING:LX/1EnO;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MFR;

    iget-object v1, v0, LX/1MFR;->LJ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MFQ;

    iget-object v0, v0, LX/1MFQ;->LIZ:LX/1MFT;

    iget-object v0, v0, LX/1MFT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1MFQ;

    if-ne v0, v4, :cond_0

    sget-object v0, LX/1MFV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, v4, LX/1MFQ;->LIZJ:LX/1MFR;

    iget-object v1, v0, LX/1MFR;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1MFQ;->LIZIZ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/1MFQ;->LIZJ:LX/1MFR;

    iget-object v1, v0, LX/1MFR;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1MFQ;->LIZIZ:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS25S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MFQ;

    invoke-virtual {v0}, LX/1MFQ;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS25S0210000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS25S0210000_37_I1;->run$0(LY/ARunnableS25S0210000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS25S0210000_37_I1;->run$1(LY/ARunnableS25S0210000_37_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS25S0210000_37_I1;->run$2(LY/ARunnableS25S0210000_37_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS25S0210000_37_I1;->run$3(LY/ARunnableS25S0210000_37_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS25S0210000_37_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
