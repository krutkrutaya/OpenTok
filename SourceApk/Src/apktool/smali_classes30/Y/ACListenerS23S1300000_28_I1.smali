.class public LY/ACListenerS23S1300000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS23S1300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS23S1300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS23S1300000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS23S1300000_28_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS23S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS23S1300000_28_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lr;

    invoke-virtual {v0}, LX/11li;->LJIIJJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lr;

    iget-object v0, v0, LX/11li;->LIZLLL:LX/0Rwm;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    :goto_0
    iget-object v4, p0, LY/ACListenerS23S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/11lr;

    iget-object v5, p0, LY/ACListenerS23S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    goto :goto_1

    :cond_0
    move-object v6, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {v4}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    const-string v0, "click_review_head"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poi_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "review_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "author_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "review_source"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "collect_info"

    invoke-virtual {v4}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_id"

    invoke-virtual {v4}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from_group_id"

    invoke-virtual {v4}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_position"

    invoke-virtual {v4}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_2
    move-object v0, v3

    goto :goto_6

    :cond_3
    move-object v0, v3

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, ""

    :cond_7
    check-cast v3, Ljava/lang/String;

    const-string v0, "aweme://poi_third_party"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "url"

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "mob_extra"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/11hT;->LIZ:LX/11hT;

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11m0;

    iget-object v1, v0, LX/11m0;->LIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    iget-object v0, v0, LX/11m0;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v5, Lkotlin/jvm/internal/AwS48S1300000_28_I1;

    iget-object v7, p0, LY/ACListenerS23S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/11lr;

    const/16 p0, 0xb

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS48S1300000_28_I1;-><init>(LX/03cw;LX/11lr;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0, v5}, LX/11hT;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS23S1300000_28_I1;Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LY/ACListenerS23S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/121T;

    iget-object v1, p0, LY/ACListenerS23S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/121T;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/121T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "video"

    iget-object v0, p0, LY/ACListenerS23S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/121T;

    invoke-virtual {v0}, LX/121T;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LY/ACListenerS23S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object p0, v9

    move-object p1, v9

    invoke-static/range {v2 .. v11}, LX/121V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS23S1300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS23S1300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS23S1300000_28_I1;->onClick$0(LY/ACListenerS23S1300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS23S1300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS23S1300000_28_I1;->onClick$1(LY/ACListenerS23S1300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
