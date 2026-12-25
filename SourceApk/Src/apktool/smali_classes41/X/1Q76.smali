.class public final synthetic LX/1Q76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0Enj;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Notification;

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0Enj;Landroid/app/Notification;Landroid/content/Intent;ILandroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q76;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1Q76;->LLJJIJI:LX/0Enj;

    iput-object p3, p0, LX/1Q76;->LLJJIJIIJIL:Landroid/app/Notification;

    iput-object p4, p0, LX/1Q76;->LLJJIJIL:Landroid/content/Intent;

    iput p5, p0, LX/1Q76;->LLJJJ:I

    iput-object p6, p0, LX/1Q76;->LLJJJIL:Landroid/graphics/Bitmap;

    iput p7, p0, LX/1Q76;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1Q76;->LL:Landroid/content/Context;

    iget-object v2, v0, LX/1Q76;->LLJJIJI:LX/0Enj;

    iget-object v3, v0, LX/1Q76;->LLJJIJIIJIL:Landroid/app/Notification;

    iget-object v13, v0, LX/1Q76;->LLJJIJIL:Landroid/content/Intent;

    iget v8, v0, LX/1Q76;->LLJJJ:I

    iget-object v14, v0, LX/1Q76;->LLJJJIL:Landroid/graphics/Bitmap;

    iget v4, v0, LX/1Q76;->LLJJJJ:I

    const-string v7, "MessageShowHandler@5daa.realNotify$2L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/05zW;->LIZIZ:LX/05zW;

    iget-wide v0, v2, LX/0Enj;->rid64:J

    iget-object v5, v2, LX/0Enj;->originData:Lorg/json/JSONObject;

    invoke-virtual {v6, v0, v1, v5}, LX/05zW;->LJII(JLorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler inner push dedup side effect failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v13}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIIZ(Landroid/content/Intent;)V

    invoke-static {v2}, LX/0PE8;->LJFF(LX/0Enj;)V

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;->LLLLIILL()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler preload side effect failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, v2, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v0, "gd_label"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZLLL()LX/0HhZ;

    move-result-object v5

    iget-object v0, v2, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    iget-object v0, v0, LX/1Q7J;->imExtra:Ljava/lang/String;

    invoke-interface {v5, v6, v1, v0}, LX/0HhZ;->LJI(Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler DM show side effect failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :catchall_3
    :cond_2
    :goto_2
    :try_start_5
    const-string v1, "oppo"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v0, LX/1Q7J;->oppoFloatWindow:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    new-instance v15, LX/0Enj;

    invoke-direct {v15}, LX/0Enj;-><init>()V

    iget-object v0, v2, LX/0Enj;->text:Ljava/lang/String;

    iput-object v0, v15, LX/0Enj;->text:Ljava/lang/String;

    iget-wide v0, v2, LX/0Enj;->id:J

    iput-wide v0, v15, LX/0Enj;->id:J

    iget-object v0, v2, LX/0Enj;->title:Ljava/lang/String;

    iput-object v0, v15, LX/0Enj;->title:Ljava/lang/String;

    iget-object v0, v2, LX/0Enj;->extra:LX/1Q7J;

    iget-wide v10, v0, LX/1Q7J;->float_window_show_time:J

    iget v9, v0, LX/1Q7J;->oppo_push_style:I

    invoke-static/range {v8 .. v15}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJII(IIJLandroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;LX/0Enj;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler OPPO float side effect failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    :goto_3
    const/4 v5, 0x0

    :try_start_6
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "notifyFullColdBootEnd"

    invoke-virtual {v1, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03b9;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;->LLJJIJI:Z

    sget-object v0, LX/03Ed;->ShowPush:LX/03Ed;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIJJI(LX/03Ed;)V

    invoke-virtual {v1}, LX/03E6;->LIZ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_4
    :try_start_7
    const-string v13, "news_notify_show"

    iget-wide v14, v2, LX/0Enj;->id:J

    const-wide/16 v16, -0x1

    new-array v0, v5, [Lorg/json/JSONObject;

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v12, v2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler post-notify side effect failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_4
    :try_start_8
    invoke-static {v4, v3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZJ(ILandroid/app/Notification;)V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler custom tone side effect failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
