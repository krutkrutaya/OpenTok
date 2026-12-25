.class public final LX/0fWm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterDownloadSharePage$1$1$1"
    f = "SocialAvatarServiceImpl.kt"
    l = {
        0x310,
        0x33b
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0fWs;

.field public final synthetic LLJJJJLIIL:LX/02LM;

.field public final synthetic LLJJL:LX/0372;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;


# direct methods
.method public constructor <init>(LX/0fWs;LX/02LM;LX/0372;Ljava/lang/String;ILcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fWs;",
            "LX/02LM;",
            "LX/0372;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;",
            "LX/03z4<",
            "-",
            "LX/0fWm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fWm;->LLJJJJJIL:LX/0fWs;

    iput-object p2, p0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    iput-object p3, p0, LX/0fWm;->LLJJL:LX/0372;

    iput-object p4, p0, LX/0fWm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput p5, p0, LX/0fWm;->LLJL:I

    iput-object p6, p0, LX/0fWm;->LLJLIL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0fWm;

    iget-object v1, p0, LX/0fWm;->LLJJJJJIL:LX/0fWs;

    iget-object v2, p0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    iget-object v3, p0, LX/0fWm;->LLJJL:LX/0372;

    iget-object v4, p0, LX/0fWm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v5, p0, LX/0fWm;->LLJL:I

    iget-object v6, p0, LX/0fWm;->LLJLIL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0fWm;-><init>(LX/0fWs;LX/02LM;LX/0372;Ljava/lang/String;ILcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, LX/0fWm;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    const-string v8, "SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v7, v0, LX/0fWm;->LLJJJJ:I

    const-string v5, "social_avatar_background_resources"

    const-string v4, "//user/social_avatar/download"

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_1

    if-eq v7, v6, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v7, v0, LX/0fWm;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    goto/16 :goto_1

    :cond_1
    iget-object v15, v0, LX/0fWm;->LLJJJIL:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v14, v0, LX/0fWm;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v13, v0, LX/0fWm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v12, v0, LX/0fWm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v11, v0, LX/0fWm;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v10, v0, LX/0fWm;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0fWm;->LLJJJJJIL:LX/0fWs;

    sget-object v3, LX/0fWo;->DISPLAY_BACKGROUND:LX/0fWo;

    invoke-virtual {v6, v3}, LX/0fWs;->LJFF(LX/0fWo;)Ljava/io/File;

    move-result-object v10

    iget-object v6, v0, LX/0fWm;->LLJJJJJIL:LX/0fWs;

    sget-object v3, LX/0fWo;->DOWNLOAD_CARD:LX/0fWo;

    invoke-virtual {v6, v3}, LX/0fWs;->LJFF(LX/0fWo;)Ljava/io/File;

    move-result-object v11

    iget-object v6, v0, LX/0fWm;->LLJJJJJIL:LX/0fWs;

    sget-object v3, LX/0fWo;->DOWNLOAD_STATIC_BACKGROUND:LX/0fWo;

    invoke-virtual {v6, v3}, LX/0fWs;->LJFF(LX/0fWo;)Ljava/io/File;

    move-result-object v12

    iget-object v6, v0, LX/0fWm;->LLJJJJJIL:LX/0fWs;

    sget-object v3, LX/0fWo;->DOWNLOAD_MASK:LX/0fWo;

    invoke-virtual {v6, v3}, LX/0fWs;->LJFF(LX/0fWo;)Ljava/io/File;

    move-result-object v13

    iget-object v6, v0, LX/0fWm;->LLJJJJJIL:LX/0fWs;

    sget-object v3, LX/0fWo;->STATIC_AVATAR:LX/0fWo;

    invoke-virtual {v6, v3}, LX/0fWs;->LJFF(LX/0fWo;)Ljava/io/File;

    move-result-object v14

    iget-object v6, v0, LX/0fWm;->LLJJJJJIL:LX/0fWs;

    sget-object v3, LX/0fWo;->DYNAMIC_AVATAR:LX/0fWo;

    invoke-virtual {v6, v3}, LX/0fWs;->LJFF(LX/0fWo;)Ljava/io/File;

    move-result-object v15

    invoke-static {}, LX/0fWq;->LIZ()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v3, "social_avatar"

    const/16 v18, 0x0

    if-eqz v6, :cond_8

    :try_start_1
    const-class v16, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v20, 0xe

    const/16 v23, 0x0

    move/from16 v17, v18

    move/from16 v18, v18

    move/from16 v19, v18

    move-object/from16 v21, v23

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v7, :cond_3

    iget-object v6, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-interface {v7, v6, v3, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v1, :cond_3

    const/16 v18, 0x1

    :cond_3
    if-nez v18, :cond_4

    iget-object v1, v0, LX/0fWm;->LLJJL:LX/0372;

    invoke-static {v1}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0fWn;

    iget-object v3, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, LX/0fWn;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/02LM;LX/03z4;)V

    iput-object v10, v0, LX/0fWm;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/0fWm;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v0, LX/0fWm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/0fWm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0fWm;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v0, LX/0fWm;->LLJJJIL:Ljava/lang/Object;

    iput v1, v0, LX/0fWm;->LLJJJJ:I

    invoke-static {v0, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0fWr;

    iget-object v1, v3, LX/0fWr;->LIZ:Ljava/io/File;

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0fWr;->LIZIZ:Ljava/io/File;

    if-eqz v1, :cond_6

    new-instance v9, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;

    iget-object v6, v0, LX/0fWm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v1, v0, LX/0fWm;->LLJL:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x1

    iget-object v1, v3, LX/0fWr;->LIZ:Ljava/io/File;

    iget-object v3, v3, LX/0fWr;->LIZIZ:Ljava/io/File;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLjava/io/File;Ljava/io/File;)V

    iget-object v1, v0, LX/0fWm;->LLJJL:LX/0372;

    invoke-static {v1}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v1, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-static {v1, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v1, v0, LX/0fWm;->LLJLIL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    invoke-virtual {v3, v1}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v5, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_3

    :cond_6
    new-instance v3, LX/0fX3;

    const-string v1, "encode failed before download page"

    invoke-direct {v3, v1}, LX/0fX3;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    const-string v3, "show"

    const-string v2, "export_failure"

    iget-object v1, v0, LX/0fWm;->LLJLIL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    invoke-virtual {v1}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;->getEnterFrom()Ljava/lang/String;

    invoke-static {v3, v2}, LX/0fVp;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0fWm;->LLJJL:LX/0372;

    invoke-static {v1}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v1, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, LX/05XK;

    iget-object v0, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111c48

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v7

    :try_start_4
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0ZsB;

    iget-object v4, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    iget-object v3, v0, LX/0fWm;->LLJJL:LX/0372;

    const/4 v1, 0x0

    invoke-direct {v5, v4, v3, v1}, LX/0ZsB;-><init>(LX/02LM;LX/0372;LX/03z4;)V

    iput-object v7, v0, LX/0fWm;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0fWm;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0fWm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0fWm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0fWm;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0fWm;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/0fWm;->LLJJJJ:I

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_1
    :try_start_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    throw v7

    :cond_8
    new-instance v9, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;

    iget-object v2, v0, LX/0fWm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v6, v0, LX/0fWm;->LLJL:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLjava/io/File;Ljava/io/File;)V

    iget-object v2, v0, LX/0fWm;->LLJJL:LX/0372;

    invoke-static {v2}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    const-class v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v14, 0xe

    move/from16 v11, v18

    move/from16 v12, v18

    move/from16 v13, v18

    move-object/from16 v15, v19

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v6, :cond_9

    iget-object v2, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-interface {v6, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0fWm;->LLJJJJLIIL:LX/02LM;

    invoke-static {v1, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, v0, LX/0fWm;->LLJLIL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v5, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v1

    new-instance v0, LX/0eqn;

    invoke-direct {v0, v1}, LX/0eqn;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
