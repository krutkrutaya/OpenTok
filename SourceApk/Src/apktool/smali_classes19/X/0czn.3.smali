.class public final LX/0czn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.router.UploadActionInterceptor$openCreatePhoto$2$1"
    f = "UploadActionInterceptor.kt"
    l = {}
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "LX/0czn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0czn;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/0czn;->LLJJIJI:Z

    iput-object p3, p0, LX/0czn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iput-object p4, p0, LX/0czn;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0czn;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0czn;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0czn;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0czn;->LLJJJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0czn;

    iget-object v1, p0, LX/0czn;->LL:Landroid/content/Context;

    iget-boolean v2, p0, LX/0czn;->LLJJIJI:Z

    iget-object v3, p0, LX/0czn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v4, p0, LX/0czn;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0czn;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0czn;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0czn;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0czn;->LLJJJJJIL:Landroid/os/Bundle;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0czn;-><init>(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)V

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
    .locals 24

    const-string v14, "UploadActionInterceptor@7bd5.openCreatePhoto$2$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0czn;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-boolean v0, v5, LX/0czn;->LLJJIJI:Z

    iget-object v4, v5, LX/0czn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v6, v5, LX/0czn;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v5, LX/0czn;->LLJJJ:Ljava/lang/String;

    iget-object v2, v5, LX/0czn;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v5, LX/0czn;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v5, LX/0czn;->LLJJJJJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v0, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v0}, LX/0bbZ;->LJII()V

    :cond_0
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v0, "ec_need_ai_teleprompter"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ecNeedAITeleprompter(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_2
    const-string v0, "commerce_data_in_tools_line"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    :goto_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->commerceData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_5
    sget-object v0, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v0}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    const-string v0, "shoot_perf_session_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootPerfSessionId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_6
    const-string v0, "open_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v9, v0, v2

    if-lez v9, :cond_7

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->openTime(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_7
    const-string v0, "shoot_native_recv_ts"

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootNativeRecvTs(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_8
    const-string v0, "inspiration_enter_from"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->inspirationEnterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_9
    const-string v0, "inspiration_enter_method"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->inspirationEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_a
    const-string v1, "extra_landing_back"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->landingBack(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_b
    const-string v1, "extra_back_url"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->backUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_c
    const-string v1, "extra_back_by_clear_top"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->backByClearTop(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_d
    const-string v1, "is_landing_search_before"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isLandingSearchBefore(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_e
    const-string v12, "info_photo_boosted_feedback_h5_enter_method"

    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v1, "photo_mode_after_creation_feedback_mob_params"

    const-string v0, "search_extra"

    const-string v11, "info_photo_boosted_feedback_h5_shoot_position"

    if-nez v2, :cond_15

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {}, LX/0czr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v3, LX/0d05;->LIZ:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_13

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_f
    const-string v2, "boosted_track_params"

    invoke-static {v5, v2}, LX/0d04;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    :cond_10
    :goto_1
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;

    const-string v2, "category_name"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "ay_topic_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "camera_session_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "enter_from"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "shoot_enter_from"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "topic_type"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v2, "debuginfo"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v2, "search_topic_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->photoModeBannerMobParams(Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v2, "add_yours_inspiration_info"

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;

    if-eqz v2, :cond_11

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->inspirationInfo(Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_11
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    if-eqz v3, :cond_1d

    :cond_12
    const-string v2, "extra_log_params"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    goto/16 :goto_4

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, LX/0d04;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_2

    :cond_15
    invoke-static {}, LX/0czr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LX/0d05;->LIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v9}, LX/0d04;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    invoke-static {v13}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    const/4 v9, 0x0

    :cond_19
    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v3, v2, v9}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->photoModeAfterFeedbackMobParams(Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {v5, v1, v10}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v2, "shoot_way"

    invoke-virtual {v3, v2, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0d04;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;)V

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    invoke-virtual {v3, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "shoot"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_1
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v2, LX/0czq;

    invoke-direct {v2}, LX/0czq;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraLogParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    move-object v2, v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1c
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->setSearchExtra(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_1d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v3

    const-string v9, "enable_mix_tab"

    invoke-virtual {v5, v9, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v4, LX/0cvd;

    invoke-direct {v4}, LX/0cvd;-><init>()V

    invoke-virtual {v4, v3}, LX/0cvd;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v3}, LX/0cvc;->setRecordConfig(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;->LIZ(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v3}, LX/0cvc;->setHasRecordEntrance(Z)V

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v3}, LX/0cvc;->setEnableCameraSource(Z)V

    const-string v13, "camera_mode"

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v3}, LX/0cvc;->setCameraMode(Ljava/lang/String;)V

    const-string v2, "camera_duration"

    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v3}, LX/0cvc;->setCameraDurationSeconds(I)V

    const-string v2, "camera_capture_confirm"

    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v3}, LX/0cvc;->setCaptureConfirmationEnabled(Z)V

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v10}, LX/0cvc;->setEnableMixTab(Z)V

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v10}, LX/0cvc;->setEnableLivePhoto(Z)V

    iget-object v2, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-virtual {v2, v5}, LX/0cvc;->setExtras(Landroid/os/Bundle;)V

    iget-object v4, v4, LX/0cvd;->LIZ:LX/0cvc;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;

    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;->LIZIZ(LX/0cvc;)LX/0bSY;

    move-result-object v3

    if-eqz v3, :cond_23

    sget-object v7, LX/0awL;->Companion:LX/0awM;

    const-string v4, "default_tab"

    const/4 v2, 0x2

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0awL;->values()[LX/0awL;

    move-result-object v11

    array-length v10, v11

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v10, :cond_1e

    aget-object v7, v11, v4

    invoke-virtual {v7}, LX/0awL;->getType()I

    move-result v2

    if-eq v2, v12, :cond_1f

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_1e
    sget-object v7, LX/0awL;->DEFAULT:LX/0awL;

    :cond_1f
    sget-object v2, LX/0awL;->ALL:LX/0awL;

    if-ne v7, v2, :cond_20

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "photo"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v5, v9, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v7, LX/0awL;->PHOTO:LX/0awL;

    :cond_20
    invoke-virtual {v3, v7}, LX/0bSY;->LIZ(LX/0awL;)LX/0bSY;

    invoke-virtual {v3}, LX/0bSY;->LIZIZ()LX/0bSY;

    invoke-virtual {v3, v5}, LX/0bSY;->LIZLLL(Landroid/os/Bundle;)LX/0bSY;

    const-string v2, "fixed_shoot_cell"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bSY;->LJ:Z

    :cond_22
    const-string v0, "photo_2023_eoy"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v8, v0}, LX/0bSY;->LIZJ(Landroid/app/Activity;Z)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
