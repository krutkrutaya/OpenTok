.class public final LX/0BRv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BRv;

    const-string v0, ""

    sput-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0BRv;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    sput-object v0, LX/0BRv;->LIZJ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v3, LX/0e7E;->LIZIZ:LX/0e7E;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, ""

    invoke-virtual {v3, v0, v1, v2}, LX/0e7E;->LIZ(Ljava/lang/String;J)LX/06pK;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "check_credit_video_permission_threshold"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, LX/0dsv;->LL:LX/0dsv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual/range {v2 .. v7}, LX/06pK;->LJJIJLIJ(JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)LX/1SNS;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    new-instance v6, LX/0dsx;

    move/from16 v11, p3

    move-object/from16 v10, p2

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, LX/0dsx;-><init>(Landroid/app/Activity;JLjava/lang/String;Z)V

    new-instance v12, LX/0dsw;

    move-object v13, v7

    move-wide p0, v8

    move-object/from16 p2, v10

    move/from16 p3, v11

    invoke-direct/range {v12 .. v17}, LX/0dsw;-><init>(Landroid/app/Activity;JLjava/lang/String;Z)V

    invoke-virtual {v0, v6, v12}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZIZ(I)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string/jumbo v0, "video_post_page"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0BRv;->LIZ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "credit_item_category"

    invoke-virtual {v4, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v2, LX/0BRv;->LIZJ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isAfterPost()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "after_post"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getAwemeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "aweme_type"

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getAwemeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_credits_item"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;JLjava/lang/String;Z)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    instance-of v0, p0, LX/02LM;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v9

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    :goto_0
    iget v4, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->statusCode:I

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    :cond_0
    move-object/from16 v6, p4

    if-eqz p5, :cond_2

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v0, "mention_video_Info_respose"

    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "mention_video_enter_method"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p0, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlc5OA8Tcaavzz7PHTKIThV0Nnti4TVbWjpSp/P+z3NcL8PVWzOWDl4S6f0sxzsFiNkJ8K8YGugSXePl+kP2xz1+4WAoNWC1NbtM47m+JSbFhbFhzGB0ThXBVpJi6wI0xEj5wHw3qZZYcWWQAdbFPVE8rhYziP5wFZvlNXCpI3c0bnG6jxfX1JXoU="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, p0, v5, v1}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v0, "tools_performance_check_credit_video_permission"

    invoke-static {v0, v4, v3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_2
    sget-object v0, LX/0BRv;->LIZJ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0, p0, p1, v6}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->returnMentionVideoRespose(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ewJ;

    invoke-direct {v0, v1}, LX/0ewJ;-><init>(Lkotlin/Pair;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0
.end method
