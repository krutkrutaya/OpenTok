.class public final LX/1CiD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.FeedTaskCard$showCardIfNeeded$1"
    f = "FeedTaskCard.kt"
    l = {
        0x57,
        0x66
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1CiE;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CiE;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CiE;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CiD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iput-object p2, p0, LX/1CiD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object p3, p0, LX/1CiD;->LLJJJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1CiD;->LLJJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/1CiD;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CiD;

    iget-object v1, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v2, p0, LX/1CiD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v3, p0, LX/1CiD;->LLJJJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1CiD;->LLJJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/1CiD;->LLJJJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CiD;-><init>(LX/1CiE;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1CiD;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    const-string v14, "FeedTaskCard@49d7.showCardIfNeeded$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1CiD;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    if-ne v0, v7, :cond_13

    iget-object v11, p0, LX/1CiD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1CiH;

    iget-object v0, p0, LX/1CiD;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v8, v0, v5, v6}, LX/1CiH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v8, v11}, LX/1CiH;->setFeedTaskCardData(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;)V

    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v0, v0, LX/1CiE;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v3, v0, LX/1CiE;->LL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v1, v0, LX/1CiE;->LLJJJJ:LX/1Ch2;

    if-eqz v1, :cond_3

    const-string v0, "card_show"

    invoke-virtual {v1, v0}, LX/1Ch2;->LIZJ(Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/1CiB;

    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    invoke-direct {v1, v0, v8}, LX/1CiB;-><init>(LX/1CiE;LX/1CiH;)V

    invoke-virtual {v8, v1}, LX/1CiH;->setClickCloseIconCallback(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1CiG;

    iget-object v1, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v0, p0, LX/1CiD;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, v11}, LX/1CiG;-><init>(LX/1CiE;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;)V

    invoke-virtual {v8, v2}, LX/1CiH;->setClickCardButtonCallback(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    const/4 v9, 0x0

    invoke-static {v9, v8}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    new-array v5, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v6

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v7, [F

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    aput v0, v1, v6

    aput v9, v1, v4

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v8, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x122

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v3, LX/1CiE;->LLJJJIL:Landroid/animation/Animator;

    new-instance v0, LX/1CiC;

    invoke-direct {v0, v3}, LX/1CiC;-><init>(LX/1CiE;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, LX/1CiE;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    iget-object v0, v3, LX/1CiE;->LLJJIJI:LX/1Cfj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Cfj;->LIZIZ()V

    :cond_5
    iget-object v1, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    sget-object v0, LX/1CiI;->EXPOSE:LX/1CiI;

    invoke-virtual {v1, v0}, LX/1CiE;->LJIIJJI(LX/1CiI;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-wide v2, p0, LX/1CiD;->LL:J

    goto/16 :goto_3

    :cond_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    new-instance v3, LX/1Ch2;

    invoke-direct {v3}, LX/1Ch2;-><init>()V

    iget-object v1, p0, LX/1CiD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v10, p0, LX/1CiD;->LLJJJJ:Ljava/util/Map;

    iget-object v2, p0, LX/1CiD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/1Ch2;->LIZ:Ljava/lang/String;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Ch2;->LIZIZ:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Ch2;->LIZJ:Ljava/lang/String;

    iput-object v2, v3, LX/1Ch2;->LJI:Ljava/lang/String;

    iput-object v3, v9, LX/1CiE;->LLJJJJ:LX/1Ch2;

    iget-object v0, p0, LX/1CiD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iput-object v1, v0, LX/1CiE;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v9, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v0, p0, LX/1CiD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypCommerceStruct:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->getOecLivePreviewRoomDataObject()Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->previewCardInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;->cardInfo:Ljava/lang/String;

    :goto_1
    iput-object v0, v9, LX/1CiE;->LLJJJ:Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/GetLiveTaskCardRequest;

    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v0, v0, LX/1CiE;->LLJJJ:Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/GetLiveTaskCardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v1, v0, LX/1CiE;->LLJJJJ:LX/1Ch2;

    if-eqz v1, :cond_b

    const-string v0, "network_request"

    invoke-virtual {v1, v0}, LX/1Ch2;->LIZJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    move-object v0, v5

    goto :goto_0

    :cond_b
    :goto_2
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/api/FeedTaskCardApi;->LIZ:LX/1CiK;

    iput-wide v2, p0, LX/1CiD;->LL:J

    iput v4, p0, LX/1CiD;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/api/FeedTaskCardApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/api/FeedTaskCardApi;

    invoke-interface {v0, v9, p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/api/FeedTaskCardApi;->getLiveTaskCardData(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/GetLiveTaskCardRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_c

    goto/16 :goto_8

    :goto_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    move-object v9, v5

    :goto_4
    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iget-object v1, v0, LX/1CiE;->LLJJJJ:LX/1Ch2;

    if-eqz v1, :cond_d

    const-string v0, "network_response"

    invoke-virtual {v1, v0}, LX/1Ch2;->LIZJ(Ljava/lang/String;)V

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;

    if-nez v11, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, p0, LX/1CiD;->LLJJIJIL:LX/1CiE;

    iput-object v11, v0, LX/1CiE;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;

    iget-object v9, v0, LX/1CiE;->LLJJJJ:LX/1Ch2;

    if-eqz v9, :cond_10

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_10

    iget-object v0, v9, LX/1Ch2;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    :goto_6
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;->delayTime:Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    sub-long/2addr v0, v9

    cmp-long v2, v0, v12

    if-lez v2, :cond_0

    iput-object v11, p0, LX/1CiD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;

    iput v7, p0, LX/1CiD;->LLJJIJIIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, LX/1Ch2;->LJFF:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_6

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
