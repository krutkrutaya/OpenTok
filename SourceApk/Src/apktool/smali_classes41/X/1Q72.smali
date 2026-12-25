.class public final LX/1Q72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q72;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q72;

    invoke-direct {v0}, LX/1Q72;-><init>()V

    sput-object v0, LX/1Q72;->LIZ:LX/1Q72;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, p0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v5
.end method

.method public static final LIZIZ(LX/0Enj;)I
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Enj;->itemType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v1, "im_private"

    iget-object v0, p0, LX/0Enj;->itemType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v1, "im_group"

    iget-object v0, p0, LX/0Enj;->itemType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_1
    iget-object v0, p0, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "gd_label"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_push_im"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "click_push_im_private"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "click_push_im_msg_req"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "click_push_im_group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    return v2

    :cond_3
    return v4
.end method

.method public static final LIZJ(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    .locals 16

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0Enj;->imageUrl:Ljava/lang/String;

    sget-object v2, LX/1Q7I;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q73;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Q73;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, v11, LX/0Enj;->extra:LX/1Q7J;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q73;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Q73;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v9, ""

    if-nez v4, :cond_2

    move-object v4, v9

    :cond_2
    if-eqz v1, :cond_3

    move-object v9, v1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_5

    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startDownloadCommonImagePhase()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v10, LX/1KhG;->COMMON:LX/1KhG;

    invoke-static {v11, v0, v10, v6}, LX/1Q72;->LJFF(LX/0Enj;Ljava/util/List;LX/1KhG;Ljava/util/concurrent/atomic/AtomicReference;)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDownloadCommonImagePhase()V

    aget-object v0, p1, v2

    if-nez v0, :cond_4

    invoke-static {}, LX/1Q5y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    aget-object v0, p1, v2

    if-eqz v0, :cond_f

    const/4 v15, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v14, v3

    :goto_1
    const-string v13, "push_image_load"

    move/from16 p0, v15

    move/from16 p1, v2

    invoke-static/range {v10 .. v17}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILL(LX/1KhG;LX/0Enj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v11, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "gd_label"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "from"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v0, "from_user_id"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v0, "user_id"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v0, v11, LX/0Enj;->extra:LX/1Q7J;

    iget-object v8, v0, LX/1Q7J;->userId:Ljava/lang/String;

    if-nez v8, :cond_6

    iget-object v8, v0, LX/1Q7J;->push_user_id:Ljava/lang/String;

    :cond_6
    invoke-static {v11}, LX/1Q72;->LIZIZ(LX/0Enj;)I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp$Config;->excludeLabel:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v8, v3

    :cond_9
    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startDownloadLargeModeImagePhase()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZIZ()LX/1BeI;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {v5, v3, v4, v8}, LX/1BeI;->LIZ(Landroid/graphics/Bitmap$Config;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/1Q72;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDownloadLargeModeImagePhase()V

    aget-object v0, p2, v2

    if-nez v0, :cond_a

    invoke-static {}, LX/1Q5y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    aget-object v0, p2, v2

    if-eqz v0, :cond_e

    const/4 v15, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    sget-object v10, LX/1KhG;->AVATAR:LX/1KhG;

    const-string v13, "push_avatar_load"

    move-object v11, v11

    move-object v14, v3

    move/from16 p0, v15

    move/from16 p1, v2

    invoke-static/range {v10 .. v17}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILL(LX/1KhG;LX/0Enj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_b
    aget-object v0, p2, v2

    if-nez v0, :cond_d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "live_push_no_circle_when_failed"

    invoke-virtual {v4, v3, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v0, v11, LX/0Enj;->extra:LX/1Q7J;

    iput v2, v0, LX/1Q7J;->liveCircleStyle:I

    :cond_c
    invoke-static {}, LX/1Q5y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f041fc1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, p2, v2

    :cond_d
    int-to-long v3, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    goto :goto_3

    :cond_e
    const/4 v15, 0x0

    move-object v12, v3

    const-string v3, "loading_failed"

    goto :goto_2

    :cond_f
    const/4 v15, 0x0

    move-object v12, v3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    move-object v1, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_11
    return-void
.end method

.method public static final LIZLLL(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Enj;",
            "[",
            "Landroid/graphics/Bitmap;",
            "[",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p3

    instance-of v0, v3, LX/1Q4X;

    if-eqz v0, :cond_9

    move-object p3, v3

    check-cast p3, LX/1Q4X;

    iget v2, p3, LX/1Q4X;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, p3, LX/1Q4X;->LLJJIJI:I

    :goto_0
    iget-object v1, p3, LX/1Q4X;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p3, LX/1Q4X;->LLJJIJI:I

    sget-object v6, LX/1Q72;->LIZ:LX/1Q72;

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v8, v7, LX/0Enj;->imageUrl:Ljava/lang/String;

    sget-object v1, LX/1Q7I;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q73;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/1Q73;->LIZ:Ljava/lang/String;

    :cond_2
    iget-object v0, v7, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q73;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/1Q73;->LIZIZ:Ljava/lang/String;

    :cond_3
    iput v2, p3, LX/1Q4X;->LLJJIJI:I

    move-object p2, p2

    move-object p1, p1

    invoke-virtual/range {v6 .. v12}, LX/1Q72;->LJ(LX/0Enj;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput v3, p3, LX/1Q4X;->LLJJIJI:I

    const/4 v0, 0x0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {v3, v4, p3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    :goto_2
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    new-instance p3, LX/1Q4X;

    invoke-direct {p3, v3}, LX/1Q4X;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJFF(LX/0Enj;Ljava/util/List;LX/1KhG;Ljava/util/concurrent/atomic/AtomicReference;)Landroid/graphics/Bitmap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Enj;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1KhG;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const-string v3, "loading_failed"

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_5

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LX/08Sh;

    invoke-direct {v0, p1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v7

    iget-object v0, p0, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->getPushLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1KhG;->COMMON:LX/1KhG;

    if-ne p2, v0, :cond_1

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {v7, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    :cond_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v8, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v7, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v7, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1Q5v;

    invoke-direct {v0, p2, v4, v6, v2}, LX/1Q5v;-><init>(LX/1KhG;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v7, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    return-object v1

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    const-string v0, "img_url_null"

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v5
.end method


# virtual methods
.method public final LJ(LX/0Enj;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Enj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Landroid/graphics/Bitmap;",
            "[",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/1Q5Y;

    if-eqz v0, :cond_6

    move-object v5, p6

    check-cast v5, LX/1Q5Y;

    iget v2, v5, LX/1Q5Y;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Q5Y;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1Q5Y;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Q5Y;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, ""

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    if-nez p3, :cond_3

    move-object p3, v0

    :cond_3
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    new-instance v0, LX/1Q5u;

    invoke-direct {v0, p2, p1, p4, v6}, LX/1Q5u;-><init>(Ljava/lang/String;LX/0Enj;[Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v8, v6, v6, v0, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v0, LX/1Q71;

    invoke-direct {v0, p3, p1, p5, v6}, LX/1Q71;-><init>(Ljava/lang/String;LX/0Enj;[Landroid/graphics/Bitmap;LX/03z4;)V

    invoke-static {v8, v6, v6, v0, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v1, v5, LX/1Q5Y;->LL:LX/06kK;

    iput v7, v5, LX/1Q5Y;->LLJJIJIL:I

    invoke-virtual {v2, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v1, v5, LX/1Q5Y;->LL:LX/06kK;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput-object v6, v5, LX/1Q5Y;->LL:LX/06kK;

    iput v3, v5, LX/1Q5Y;->LLJJIJIL:I

    invoke-virtual {v1, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/1Q5Y;

    invoke-direct {v5, p0, p6}, LX/1Q5Y;-><init>(LX/1Q72;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
