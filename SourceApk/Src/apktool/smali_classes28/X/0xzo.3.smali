.class public final LX/0xzo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity$init$1"
    f = "AIGCMiddleActivity.kt"
    l = {
        0x7b,
        0x7c,
        0x8c,
        0xa4,
        0xad,
        0xb6,
        0xbf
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0DXG;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;


# direct methods
.method public constructor <init>(LX/0DXG;Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DXG;",
            "Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;",
            "LX/03z4<",
            "-",
            "LX/0xzo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xzo;->LLJJIJI:LX/0DXG;

    iput-object p2, p0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0xzo;

    iget-object v1, p0, LX/0xzo;->LLJJIJI:LX/0DXG;

    iget-object v0, p0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    invoke-direct {v2, v1, v0, p2}, LX/0xzo;-><init>(LX/0DXG;Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    const-string v7, "AIGCMiddleActivity@46c4.init$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, LX/0xzo;->LL:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1Fd6;->LIZ:LX/1Fd6;

    iget-object v3, v0, LX/0xzo;->LLJJIJI:LX/0DXG;

    iget-object v3, v3, LX/0DXG;->LIZIZ:Ljava/lang/String;

    iput v5, v0, LX/0xzo;->LL:I

    invoke-virtual {v4, v3, v0}, LX/1Fd6;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0wvX;

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    const/4 v2, 0x2

    iput v2, v0, LX/0xzo;->LL:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LLLLZIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v4, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cgj;

    invoke-interface {v4}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v4

    new-instance v14, LX/0bKD;

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, v3, LX/0wvX;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x6

    const/4 v10, 0x0

    move-object v11, v2

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0xe

    move-object v15, v8

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v4, v14}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v4

    iget-object v5, v0, LX/0xzo;->LLJJIJI:LX/0DXG;

    iget-boolean v5, v5, LX/0DXG;->LIZLLL:Z

    if-nez v5, :cond_4

    if-eqz v4, :cond_8

    iget-object v5, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wor;

    invoke-interface {v5, v4}, LX/0wor;->LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v5, v3, LX/0wvX;->LJIIJ:J

    sub-long/2addr v12, v5

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long/2addr v12, v5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v8, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    const-string v0, "ai_push"

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->enterFrom:Ljava/lang/String;

    const-string v0, "click_notification"

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->enterMethod:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LLJJIJIIJIL:LX/0117;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationDraftCompatActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v9, v3, LX/0wvX;->LIZ:Ljava/lang/String;

    iget-object v10, v3, LX/0wvX;->LJ:Ljava/lang/String;

    invoke-static {v4}, LX/0xmv;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v11

    iget v14, v5, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->estimatedWaitingTime:I

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqKey:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqJson:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v17

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    invoke-static/range {v8 .. v18}, LX/0xzw;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz v4, :cond_7

    iget-object v3, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wor;

    invoke-interface {v3, v4}, LX/0wor;->LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/0xzt;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v4, LX/0qHR;->LIZ:LX/0qHR;

    iget-object v3, v0, LX/0xzo;->LLJJIJI:LX/0DXG;

    iget-object v3, v3, LX/0DXG;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qHR;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0wor;

    iget-object v9, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    iget-object v3, v0, LX/0xzo;->LLJJIJI:LX/0DXG;

    iget-object v10, v3, LX/0DXG;->LIZIZ:Ljava/lang/String;

    const-string v12, "ai_push"

    const-string v13, "click_notification"

    const/4 v3, 0x5

    iput v3, v0, LX/0xzo;->LL:I

    move-object v14, v0

    invoke-interface/range {v8 .. v14}, LX/0wor;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v3, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0wor;

    iget-object v9, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    iget-object v3, v0, LX/0xzo;->LLJJIJI:LX/0DXG;

    iget-object v10, v3, LX/0DXG;->LIZIZ:Ljava/lang/String;

    const-string v11, "ai_push"

    const-string v12, "click_notification"

    const/4 v3, 0x6

    iput v3, v0, LX/0xzo;->LL:I

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/0wor;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0xzr;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0xzp;

    iget-object v3, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    invoke-direct {v4, v3, v2}, LX/0xzp;-><init>(Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;LX/03z4;)V

    const/4 v2, 0x7

    iput v2, v0, LX/0xzo;->LL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v3, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    const/4 v2, 0x4

    iput v2, v0, LX/0xzo;->LL:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LLLLZIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Draft is null from "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0xzo;->LLJJIJI:LX/0DXG;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", going to fallback page"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "AIGCOfflineRouteInterceptor"

    invoke-static {v2, v3}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0xzo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;

    const/4 v2, 0x3

    iput v2, v0, LX/0xzo;->LL:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;->LLLLZIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
