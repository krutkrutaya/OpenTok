.class public final LX/1Mgv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 1

    iput-object p1, p0, LX/1Mgv;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iput-object p2, p0, LX/1Mgv;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, LX/0DJF;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Mgv;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    iget-object v2, v0, LX/1Mgv;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLL:Z

    if-eqz v0, :cond_b

    iget v9, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    :goto_0
    iget v11, v3, LX/0DJF;->LL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    move-result v20

    iget-object v1, v10, LX/0DIS;->LJIIL:Ljava/util/Map;

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Agg;->LIZIZ:LX/0Agg;

    invoke-virtual {v0, v1}, LX/0Agg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v10, LX/0DIS;->LIZJ:Ljava/lang/Integer;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0FHx;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v2

    move/from16 v16, v20

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0FHx;-><init>(LX/0DIS;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v10, LX/0DIS;->LJFF:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v10, LX/0DIS;->LJFF:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->errorMsg:Ljava/lang/String;

    iget-object v6, v10, LX/0DIS;->LIZLLL:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originalUrl:Ljava/lang/String;

    iget-wide v15, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->photoLoaderType:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->requestInfo:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "x-expires"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0643;->LIZ()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    sub-long/2addr v0, v2

    :goto_2
    iget-object v2, v10, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v17

    :goto_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "image_index"

    invoke-virtual {v3, v9, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "error_type"

    invoke-virtual {v3, v8, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v10, LX/0DIS;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v13, "play_sess"

    invoke-virtual {v3, v13, v14, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v13, "expiration_diff"

    invoke-virtual {v3, v0, v1, v13}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v10, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v13

    invoke-static {}, LX/0643;->LIZ()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "creation_diff"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_own"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "is_private"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo_loader_type"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v10, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "url"

    invoke-virtual {v3, v0, v12, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    const-string v0, "image_play_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v10, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/06b0;->O_I_P_FAILED:LX/06b0;

    invoke-static {v1, v0}, LX/0DIS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;)V

    iget-object v2, v10, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-static {v2}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-interface {v1, v11, v9, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIIZILJ(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    new-instance v12, LX/1EEi;

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v18

    move-wide/from16 v17, v15

    move-object/from16 v19, v6

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v9

    move-object v13, v10

    invoke-direct/range {v12 .. v23}, LX/1EEi;-><init>(LX/0DIS;Ljava/lang/Integer;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "x-orig-expires"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0643;->LIZ()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_b
    iget v9, v3, LX/0DJF;->LL:I

    goto/16 :goto_0
.end method
