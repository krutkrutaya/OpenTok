.class public final LX/12pu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.stickerrecap.StickerRecapRouteAction$open$1"
    f = "StickerRecapRouteAction.kt"
    l = {
        0x56,
        0x5e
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
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

.field public final synthetic LLJJIJIL:LX/0372;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;LX/0372;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;",
            "LX/0372;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12pu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12pu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    iput-object p2, p0, LX/12pu;->LLJJIJIL:LX/0372;

    iput-object p3, p0, LX/12pu;->LLJJJ:Landroid/app/Activity;

    iput-object p4, p0, LX/12pu;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12pu;->LLJJJJ:Ljava/lang/String;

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

    new-instance v0, LX/12pu;

    iget-object v1, p0, LX/12pu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    iget-object v2, p0, LX/12pu;->LLJJIJIL:LX/0372;

    iget-object v3, p0, LX/12pu;->LLJJJ:Landroid/app/Activity;

    iget-object v4, p0, LX/12pu;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12pu;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/12pu;-><init>(Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;LX/0372;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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

    move-object/from16 v1, p1

    const-string v12, "StickerRecapRouteAction@ddb1.open$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, LX/12pu;->LLJJIJI:I

    const/4 v2, 0x4

    const/4 v6, 0x2

    const-string v7, "StickerRecapRouteAction"

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-ne v0, v6, :cond_0

    iget-boolean v4, v5, LX/12pu;->LL:Z

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/12pu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LIZ()LX/1DFw;

    move-result-object v0

    iput v10, v5, LX/12pu;->LLJJIJI:I

    invoke-virtual {v0, v5}, LX/1DFw;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0waH;

    iget-object v0, v5, LX/12pu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LIZ()LX/1DFw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1DFw;->LIZJ(LX/0waH;)Z

    move-result v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "open state="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget v0, v1, LX/0waH;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " endAt="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v1, LX/0waH;->LIZIZ:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " canOpen="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v2, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v4, :cond_9

    iget-object v0, v5, LX/12pu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LIZ()LX/1DFw;

    move-result-object v0

    iput-boolean v4, v5, LX/12pu;->LL:Z

    iput v6, v5, LX/12pu;->LLJJIJI:I

    invoke-virtual {v0, v5}, LX/1DFw;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_5
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iget-object v0, v5, LX/12pu;->LLJJIJIL:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    if-eqz v4, :cond_b

    iget-object v0, v5, LX/12pu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LIZ()LX/1DFw;

    move-result-object v0

    invoke-virtual {v0}, LX/1DFw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "open skipped: account changed"

    invoke-interface {v1, v2, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    if-eqz v4, :cond_14

    iget-object v9, v5, LX/12pu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    iget-object v2, v5, LX/12pu;->LLJJJ:Landroid/app/Activity;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LLJJIJIIJIL:LX/12ps;

    iget-object v8, v5, LX/12pu;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v5, LX/12pu;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme://roma_redirect/?spark_page=im_sticker_recap"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    if-eqz v8, :cond_d

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    const/4 v10, 0x0

    :cond_e
    if-nez v10, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-eqz v6, :cond_10

    const-string v0, "source"

    invoke-virtual {v4, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, LX/12pu;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v18, LX/12pw;

    move-object/from16 v15, v18

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/12pw;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS38S0200100_28_I1;

    const/16 v23, 0x1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/12pw;JI)V

    new-instance v13, LX/12pt;

    move-object v6, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v19}, LX/12pt;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/12pw;Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    sget-object v10, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail json invalid, page fetches it: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v8, v0, v7, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_13

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "recap_detail"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BIR;->initData:Ljava/lang/String;

    :cond_13
    invoke-virtual {v5, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/12py;

    invoke-direct {v0, v3, v6}, LX/12py;-><init>(Lkotlin/jvm/internal/AwS38S0200100_28_I1;LX/12pt;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    new-instance v0, LX/12pv;

    invoke-direct {v0, v3, v6}, LX/12pv;-><init>(Lkotlin/jvm/internal/AwS38S0200100_28_I1;LX/12pt;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJLI(LX/0MUl;)V

    new-instance v0, LX/12px;

    invoke-direct {v0, v3, v6}, LX/12px;-><init>(Lkotlin/jvm/internal/AwS38S0200100_28_I1;LX/12pt;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v5}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    goto :goto_a

    :cond_14
    new-instance v1, LX/05XK;

    iget-object v0, v5, LX/12pu;->LLJJJ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11350e

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/12pu;->LLJJIJIL:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    throw v1
.end method
