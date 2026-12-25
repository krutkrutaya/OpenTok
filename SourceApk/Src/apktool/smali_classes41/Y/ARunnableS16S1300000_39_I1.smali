.class public LY/ARunnableS16S1300000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS16S1300000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS16S1300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S1300000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS16S1300000_39_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS16S1300000_39_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S1300000_39_I1;)V
    .locals 3

    const-string v2, "YoutubeRefreshTask@4f2d.fetchNewData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S1300000_39_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS16S1300000_39_I1;)V
    .locals 9

    iget-object v6, p0, LY/ARunnableS16S1300000_39_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS16S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, p0, LY/ARunnableS16S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LY/ARunnableS16S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v3, "AsyncPriorityScheduler@a39f.scheduleling$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/AwS59S1300000_39_I1;

    const/4 p0, 0x2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wr;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/03wr;->LIZ()V

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS16S1300000_39_I1;)V
    .locals 4

    const-string v3, "VerifyDialogHandler@37d3.nativeRequest$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuringConfig;->getHttpClient()LX/080Z;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS16S1300000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS16S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/080Z;->get(Ljava/lang/String;Ljava/util/Map;)[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v1, p0, LY/ARunnableS16S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1QOo;

    iget-object v0, p0, LY/ARunnableS16S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QPz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1QOo;->LJ(LX/1QPz;Ljava/lang/String;)V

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

.method public static final run$3(LY/ARunnableS16S1300000_39_I1;)V
    .locals 3

    const-string v2, "VerifyDialogHandler@2fa1.nativeRequest$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S1300000_39_I1;->LIZ$1()V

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
    .locals 21

    move-object/from16 v0, p0

    iget-object v14, v0, LY/ARunnableS16S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;

    iget-object v7, v0, LY/ARunnableS16S1300000_39_I1;->s0:Ljava/lang/String;

    iget-object v2, v0, LY/ARunnableS16S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0Nrt;

    iget-object v3, v0, LY/ARunnableS16S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1QL1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1QL1;->toJson()Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "error"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "errorDescription"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_grant"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "revoked"

    invoke-static {v1, v0, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget v0, v3, LX/1QL1;->code:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x10

    move-object/from16 v19, v8

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v20}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->LJFF(Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;ZLjava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi;->LIZ:LX/15M3;

    invoke-interface {v0}, LX/15M3;->unlink()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJIJI()V

    :catch_0
    :cond_1
    if-nez v2, :cond_3

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "OAuth TokenResponse is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x1a

    move-object v3, v14

    move v4, v15

    move-object v5, v8

    move-object v6, v1

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->LJFF(Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;ZLjava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    :catch_1
    :cond_2
    return-void

    :cond_3
    new-instance v5, LX/1QLV;

    invoke-direct {v5}, LX/1QLV;-><init>()V

    new-instance v4, LX/1QLg;

    invoke-direct {v4}, LX/1QLg;-><init>()V

    new-instance v3, LX/1QLX;

    invoke-direct {v3}, LX/1QLX;-><init>()V

    iput-object v5, v3, LX/1QLU;->LIZIZ:LX/1QLW;

    iput-object v4, v3, LX/1QLU;->LIZJ:LX/1QLk;

    iget-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1QLe;

    invoke-direct {v0, v1}, LX/1QLe;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/1QLU;->LJFF:LX/1QLl;

    new-instance v1, LX/1QLS;

    invoke-direct {v1, v3}, LX/1QLS;-><init>(LX/1QLX;)V

    iget-object v0, v1, LX/1QLT;->LIZ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v1, LX/1QLT;->LIZ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v2, LX/0Nrt;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/1QLS;->LIZIZ(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0Nrt;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1QLS;->LIZJ(Ljava/lang/String;)V

    new-instance v3, LX/1QLY;

    invoke-direct {v3, v5, v4, v1}, LX/1QLY;-><init>(LX/1QLV;LX/1QLg;LX/1QLS;)V

    iget-object v1, v14, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->LL:Landroid/content/Context;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    const v0, 0x7f114411

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1QLb;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0qaK;

    invoke-direct {v0, v3}, LX/0qaK;-><init>(LX/1QLY;)V

    const/16 v16, 0x0

    new-instance v1, LX/0qaL;

    invoke-direct {v1, v0}, LX/0qaL;-><init>(LX/0qaK;)V

    new-instance v0, LX/0qaJ;

    invoke-direct {v0, v1}, LX/0qaJ;-><init>(LX/0qaL;)V

    iget-object v0, v0, LX/0qaG;->LLJJIJIIJIL:LX/0NrT;

    invoke-virtual {v0}, LX/0NrT;->LIZJ()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v2, LX/0Nrt;->LIZJ:Ljava/lang/String;

    iget-object v12, v2, LX/0Nrt;->LIZIZ:Ljava/lang/String;

    :try_start_1
    sget-object v6, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi;->LIZ:LX/15M3;

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v13}, LX/15M3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;

    if-eqz v3, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v15, 0x1

    const/16 v20, 0xe

    move-object v14, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v20}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->LJFF(Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;ZLjava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJIJI()V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd665

    if-ne v1, v0, :cond_6

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/16 v10, 0xc

    move-object v4, v14

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->LJFF(Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;ZLjava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    const-string v0, "keva_repo_profile_component"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "show_yt_removed_toast"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi;->LIZ:LX/15M3;

    invoke-interface {v0}, LX/15M3;->unlink()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd666

    if-ne v1, v0, :cond_2

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0xc

    move-object v4, v14

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->LJFF(Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;ZLjava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi;->LIZ:LX/15M3;

    invoke-interface {v0}, LX/15M3;->unlink()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJIJI()V

    return-void

    :goto_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJIJI()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    sget-object v0, LX/0DZX;->LIZ:LX/0DZc;

    iget-object v0, v0, LX/0DZc;->LIZ:LX/0DyK;

    iget-object v2, v0, LX/0DyK;->LJIIZILJ:LX/0DyT;

    iget-object v1, p0, LY/ARunnableS16S1300000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS16S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0DyT;->get(Ljava/lang/String;Ljava/util/Map;)LX/0GcI;

    move-result-object v4

    new-instance v3, Ljava/lang/String;

    iget-object v1, v4, LX/0GcI;->LIZ:[B

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v2, p0, LY/ARunnableS16S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1QP9;

    iget-object v1, p0, LY/ARunnableS16S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1QQ0;

    iget-object v0, v4, LX/0GcI;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/1QP9;->LJI(LX/1QQ0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS16S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1QP9;

    invoke-virtual {v0, v4}, LX/1QP9;->LIZJ(LX/0GcI;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S1300000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S1300000_39_I1;->run$0(LY/ARunnableS16S1300000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S1300000_39_I1;->run$1(LY/ARunnableS16S1300000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS16S1300000_39_I1;->run$2(LY/ARunnableS16S1300000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS16S1300000_39_I1;->run$3(LY/ARunnableS16S1300000_39_I1;)V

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

    iget v0, p0, LY/ARunnableS16S1300000_39_I1;->$t:I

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
