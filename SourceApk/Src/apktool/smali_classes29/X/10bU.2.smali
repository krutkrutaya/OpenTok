.class public final LX/10bU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl$showFloatingNoticePhaseII$1"
    f = "EducatePhotoModeServiceImpl.kt"
    l = {
        0xc7,
        0xed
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

.field public final synthetic LLJJIJIL:Landroid/view/ViewStub;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:LX/0Pm8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;",
            "Landroid/view/ViewStub;",
            "I",
            "Landroid/app/Activity;",
            "LX/0Pm8;",
            "LX/03z4<",
            "-",
            "LX/10bU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10bU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iput-object p2, p0, LX/10bU;->LLJJIJIL:Landroid/view/ViewStub;

    iput p3, p0, LX/10bU;->LLJJJ:I

    iput-object p4, p0, LX/10bU;->LLJJJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/10bU;->LLJJJJ:LX/0Pm8;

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

    new-instance v0, LX/10bU;

    iget-object v1, p0, LX/10bU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v2, p0, LX/10bU;->LLJJIJIL:Landroid/view/ViewStub;

    iget v3, p0, LX/10bU;->LLJJJ:I

    iget-object v4, p0, LX/10bU;->LLJJJIL:Landroid/app/Activity;

    iget-object v5, p0, LX/10bU;->LLJJJJ:LX/0Pm8;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10bU;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;LX/03z4;)V

    return-object v0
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
    .locals 28

    move-object/from16 v7, p1

    const-string v16, "EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseII$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p0

    iget v2, v8, LX/10bU;->LLJJIJI:I

    const-wide/16 v0, -0x1

    const/4 v5, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v5, :cond_e

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-wide v3, v8, LX/10bU;->LL:J

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const/16 v2, 0x3e8

    int-to-long v9, v2

    div-long/2addr v3, v9

    :try_start_0
    sget-object v2, LX/10bW;->LIZ:LX/10bY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/10bY;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/10bW;

    iget-object v2, v8, LX/10bU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;->LJFF:LX/0Ln9;

    iget-object v7, v2, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "timestamp_generic_notice"

    invoke-static {v2}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    div-long/2addr v13, v9

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    iput-wide v3, v8, LX/10bU;->LL:J

    iput v12, v8, LX/10bU;->LLJJIJI:I

    const/4 v2, 0x0

    invoke-interface {v15, v2, v7, v8}, LX/10bW;->LIZ(ILjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    goto/16 :goto_7

    :goto_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "error fetching notice data - "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    move-object v7, v11

    :goto_1
    if-nez v7, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v9, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;->Companion:LX/10bZ;

    iget v2, v7, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_type:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    if-eq v2, v12, :cond_6

    if-eq v2, v5, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;->GENERIC:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    :goto_2
    sget-object v9, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;->GENERIC:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    if-ne v2, v9, :cond_8

    iget-object v2, v8, LX/10bU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;->LJFF:LX/0Ln9;

    iget-object v3, v2, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "timestamp_first_photo_mode_publish_since_generic_notice"

    invoke-static {v2}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;->BAD_PERF:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;->GOOD_PERF:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;->GENERIC:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;

    goto :goto_2

    :cond_8
    iget-object v0, v8, LX/10bU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri$Builder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_type"

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;->post_statistics:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->comments:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comments"

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;->post_statistics:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->likes:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "likes"

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;->post_statistics:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->new_followers:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_followers"

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;->post_statistics:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->views:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "views"

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;->item_id:Ljava/lang/String;

    :cond_9
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "retrieval_time"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/10bV;

    iget-object v11, v8, LX/10bU;->LLJJIJIL:Landroid/view/ViewStub;

    iget v10, v8, LX/10bU;->LLJJJ:I

    iget-object v9, v8, LX/10bU;->LLJJJIL:Landroid/app/Activity;

    iget-object v1, v8, LX/10bU;->LLJJJJ:LX/0Pm8;

    iget-object v0, v8, LX/10bU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    const/16 v27, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-wide/from16 v25, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v27}, LX/10bV;-><init>(Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeType;Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;JLX/03z4;)V

    iput v5, v8, LX/10bU;->LLJJIJI:I

    invoke-static {v8, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    move-object v0, v11

    goto :goto_6

    :cond_b
    move-object v0, v11

    goto :goto_5

    :cond_c
    move-object v0, v11

    goto/16 :goto_4

    :cond_d
    move-object v0, v11

    goto/16 :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
