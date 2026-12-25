.class public LY/ACallableS380S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS380S0100000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final call$0(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;
    .locals 8

    const-string v0, "RealtimeFeedbackInterceptor@e5f0.onEvent$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;

    iget-object v6, p0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1FAx;

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FAx;

    iget-object v1, v4, LX/1FAx;->LIZIZ:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1FAx;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1FAx;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_0

    :cond_2
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "RealtimeFeedbackInterceptor@e5f0.onEvent$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final call$1(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BaseDiscoverMusicFragment@1ccc.lambda$onActivityCreated$2$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string p0, "DeviceInfoReporter@7005.report$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/1V3k;

    invoke-direct {v5}, LX/1V3k;-><init>()V

    invoke-static {}, LX/06ZQ;->LJIIJ()LX/0Ovu;

    move-result-object v0

    iput-object v0, v5, LX/1V3k;->LIZ:LX/0Ovu;

    invoke-static {v6}, LX/06ZQ;->LJIILLIIL(Landroid/content/Context;)LX/1V3m;

    move-result-object v0

    iput-object v0, v5, LX/1V3k;->LIZIZ:LX/1V3m;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/06ZQ;->LJIIZILJ(Landroid/content/Context;Z)LX/0I3e;

    move-result-object v0

    iput-object v0, v5, LX/1V3k;->LIZJ:LX/0I3e;

    new-instance v2, LX/0MwZ;

    invoke-direct {v2}, LX/0MwZ;-><init>()V

    invoke-static {v6}, LX/06ZQ;->LJIJJ(Landroid/content/Context;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0MwZ;->LIZ:J

    invoke-static {v6}, LX/06ZQ;->LJIIIIZZ(Landroid/content/Context;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0MwZ;->LIZIZ:J

    iput-object v2, v5, LX/1V3k;->LIZLLL:LX/0MwZ;

    new-instance v3, LX/1V3l;

    invoke-direct {v3}, LX/1V3l;-><init>()V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v6, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    iput v0, v3, LX/1V3l;->LIZ:I

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v6, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    iput v0, v3, LX/1V3l;->LIZIZ:I

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v2, 0x21

    if-ge v9, v2, :cond_b

    invoke-static {v6, v8}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    iput v0, v3, LX/1V3l;->LIZJ:I

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    if-lt v9, v2, :cond_a

    invoke-static {v6, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    iput v0, v3, LX/1V3l;->LIZLLL:I

    const-string v7, "android.permission.READ_MEDIA_VIDEO"

    if-lt v9, v2, :cond_9

    invoke-static {v6, v7}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    iput v0, v3, LX/1V3l;->LJ:I

    const/16 v0, 0x22

    if-lt v9, v0, :cond_4

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v6, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_5
    invoke-static {v6, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_6
    invoke-static {v6, v7}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_7
    if-nez v1, :cond_0

    if-nez v0, :cond_0

    if-eqz v2, :cond_8

    const/4 v4, 0x2

    :cond_0
    :goto_8
    iput v4, v3, LX/1V3l;->LJFF:I

    invoke-static {v6}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, LX/1V3l;->LJI:Z

    iput-object v3, v5, LX/1V3k;->LJ:LX/1V3l;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :cond_2
    const/4 v1, 0x0

    goto :goto_6

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    if-ne v9, v2, :cond_7

    invoke-static {v6, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_9
    invoke-static {v6, v7}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_a
    if-nez v1, :cond_0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    const/4 v1, 0x0

    goto :goto_9

    :cond_7
    invoke-static {v6, v8}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final call$3(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PendantLottieResource@ccd6.loadResource$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Udl;

    iget-object v2, v0, LX/1Udl;->LJFF:LX/1Udi;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    new-instance v4, LX/02xh;

    invoke-virtual {v2}, LX/1Udi;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/02xh;

    invoke-virtual {v2}, LX/1Udi;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LX/1Udi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v1, v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0FCP;->LIZJ(LX/02xh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "LegacyMusicFetcher@caed.fetchInternal$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1UpS;

    new-instance v2, LX/1UpH;

    const/4 v1, 0x4

    const-string v0, "MusicFetcher music id is empty"

    invoke-direct {v2, v1, v0}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/1UpS;->LIZJ(LX/1UpH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "LegacyMusicFetcher@caed.fetchInternal$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1UpS;

    new-instance v2, LX/1UpH;

    const/4 v1, 0x6

    const-string v0, "MusicFetcher download not online music"

    invoke-direct {v2, v1, v0}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/1UpS;->LIZJ(LX/1UpH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "MainThreadMusicDownloadListener@7489.onCancel$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Upa;

    iget-object v0, v0, LX/1Upa;->LIZ:LX/1UpS;

    invoke-interface {v0}, LX/1UpS;->onCancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "MainThreadMusicDownloadListener@7489.onStart$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS380S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Upa;

    iget-object v0, v0, LX/1Upa;->LIZ:LX/1UpS;

    invoke-interface {v0}, LX/1UpS;->onStart()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS380S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS380S0100000_41_I1;->call$0(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS380S0100000_41_I1;->call$1(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS380S0100000_41_I1;->call$2(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS380S0100000_41_I1;->call$3(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS380S0100000_41_I1;->call$4(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS380S0100000_41_I1;->call$5(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS380S0100000_41_I1;->call$6(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS380S0100000_41_I1;->call$7(LY/ACallableS380S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
