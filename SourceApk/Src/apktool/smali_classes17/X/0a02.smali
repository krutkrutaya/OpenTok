.class public final LX/0a02;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4"
    f = "PortalLeaf.kt"
    l = {
        0x21e,
        0x242,
        0x251,
        0x262,
        0x284,
        0x287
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
.field public LL:LX/07k3;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0YjJ;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0TVx;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJL:LX/05Kr;

.field public final synthetic LLJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/05Kr;

.field public final synthetic LLJLLIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

.field public final synthetic LLJLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0YjJ;LX/03KJ;LX/0TVx;LX/03KJ;Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;LX/03KJ;LX/05Kr;Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;LX/03KJ;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0YjJ;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0TVx;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/05Kr;",
            "Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;",
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a02;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a02;->LLJJIJIIJIL:LX/0YjJ;

    iput-object p2, p0, LX/0a02;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0a02;->LLJJJ:LX/0TVx;

    iput-object p4, p0, LX/0a02;->LLJJJIL:LX/03KJ;

    iput-object p5, p0, LX/0a02;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p6, p0, LX/0a02;->LLJJJJJIL:LX/05Kr;

    iput-object p7, p0, LX/0a02;->LLJJJJLIIL:LX/03KJ;

    iput-object p8, p0, LX/0a02;->LLJJL:Ljava/util/concurrent/CountDownLatch;

    iput-object p9, p0, LX/0a02;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p10, p0, LX/0a02;->LLJL:LX/05Kr;

    iput-object p11, p0, LX/0a02;->LLJLIL:LX/03KJ;

    iput-object p12, p0, LX/0a02;->LLJLILLLLZIIL:LX/03KJ;

    iput-object p13, p0, LX/0a02;->LLJLL:LX/05Kr;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0a02;->LLJLLIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0a02;->LLJLLL:LX/03KJ;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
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

    new-instance v1, LX/0a02;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0a02;->LLJJIJIIJIL:LX/0YjJ;

    iget-object v3, v0, LX/0a02;->LLJJIJIL:LX/03KJ;

    iget-object v4, v0, LX/0a02;->LLJJJ:LX/0TVx;

    iget-object v5, v0, LX/0a02;->LLJJJIL:LX/03KJ;

    iget-object v6, v0, LX/0a02;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v0, LX/0a02;->LLJJJJJIL:LX/05Kr;

    iget-object v8, v0, LX/0a02;->LLJJJJLIIL:LX/03KJ;

    iget-object v9, v0, LX/0a02;->LLJJL:Ljava/util/concurrent/CountDownLatch;

    iget-object v10, v0, LX/0a02;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v11, v0, LX/0a02;->LLJL:LX/05Kr;

    iget-object v12, v0, LX/0a02;->LLJLIL:LX/03KJ;

    iget-object v13, v0, LX/0a02;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v14, v0, LX/0a02;->LLJLL:LX/05Kr;

    iget-object v15, v0, LX/0a02;->LLJLLIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

    iget-object v0, v0, LX/0a02;->LLJLLL:LX/03KJ;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/0a02;-><init>(LX/0YjJ;LX/03KJ;LX/0TVx;LX/03KJ;Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;LX/03KJ;LX/05Kr;Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;LX/03KJ;LX/03z4;)V

    return-object v1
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
    .locals 32

    const-string v16, "PortalLeaf@b89.notifyPortal$4"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0a02;->LLJJIJI:I

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottieAsyncLoadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottieAsyncLoadSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottieAsyncLoadSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v3

    const-string/jumbo v7, "tiktok_live_revenue_normal_1"

    if-nez v3, :cond_0

    const-string/jumbo v3, "tiktok_live_lottie_resource"

    invoke-static {v3, v7}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v6, "liveroom_portal_entrance_pushinto_new.zip"

    :goto_0
    const-class v3, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const/4 v4, 0x1

    if-eqz v5, :cond_9

    invoke-interface {v5, v7, v6}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->qA1(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-ne v3, v4, :cond_8

    :cond_1
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0Zig;

    iget-object v6, v0, LX/0a02;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v0, LX/0a02;->LLJJJJJIL:LX/05Kr;

    iget-object v8, v0, LX/0a02;->LLJJJJLIIL:LX/03KJ;

    iget-object v3, v0, LX/0a02;->LLJJL:Ljava/util/concurrent/CountDownLatch;

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0Zig;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03z4;)V

    const/4 v3, 0x2

    iput v3, v0, LX/0a02;->LLJJIJI:I

    invoke-static {v0, v4, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v6, "liveroom_portal_entrance_pushinto_ad_label.zip"

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0Zih;

    iget-object v6, v0, LX/0a02;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v0, LX/0a02;->LLJL:LX/05Kr;

    iget-object v8, v0, LX/0a02;->LLJLIL:LX/03KJ;

    iget-object v3, v0, LX/0a02;->LLJJL:Ljava/util/concurrent/CountDownLatch;

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0Zih;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03z4;)V

    const/4 v3, 0x3

    iput v3, v0, LX/0a02;->LLJJIJI:I

    invoke-static {v0, v4, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0a03;

    iget-object v9, v0, LX/0a02;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v10, v0, LX/0a02;->LLJLL:LX/05Kr;

    iget-object v3, v0, LX/0a02;->LLJJL:Ljava/util/concurrent/CountDownLatch;

    move-object v11, v7

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v8 .. v15}, LX/0a03;-><init>(LX/03KJ;LX/05Kr;LX/07k3;JLjava/util/concurrent/CountDownLatch;LX/03z4;)V

    iput-object v7, v0, LX/0a02;->LL:LX/07k3;

    const/4 v3, 0x4

    iput v3, v0, LX/0a02;->LLJJIJI:I

    invoke-static {v0, v4, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    iget-object v7, v0, LX/0a02;->LL:LX/07k3;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0Zb4;

    iget-object v3, v0, LX/0a02;->LLJJL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3, v2}, LX/0Zb4;-><init>(Ljava/util/concurrent/CountDownLatch;LX/03z4;)V

    iput-object v7, v0, LX/0a02;->LL:LX/07k3;

    const/4 v2, 0x5

    iput v2, v0, LX/0a02;->LLJJIJI:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    iget-object v7, v0, LX/0a02;->LL:LX/07k3;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0a0D;

    iget-object v2, v0, LX/0a02;->LLJL:LX/05Kr;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0a02;->LLJJJJJIL:LX/05Kr;

    move-object/from16 v19, v2

    iget-object v15, v0, LX/0a02;->LLJLL:LX/05Kr;

    iget-object v14, v0, LX/0a02;->LLJLLIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

    iget-object v13, v0, LX/0a02;->LLJJJ:LX/0TVx;

    iget-object v10, v0, LX/0a02;->LLJJJJLIIL:LX/03KJ;

    iget-object v9, v0, LX/0a02;->LLJLIL:LX/03KJ;

    iget-object v8, v0, LX/0a02;->LLJJIJIIJIL:LX/0YjJ;

    iget-object v6, v0, LX/0a02;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v5, v0, LX/0a02;->LLJJIJIL:LX/03KJ;

    iget-object v4, v0, LX/0a02;->LLJJJIL:LX/03KJ;

    iget-object v3, v0, LX/0a02;->LLJLLL:LX/03KJ;

    const/4 v2, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v31}, LX/0a0D;-><init>(LX/05Kr;LX/05Kr;LX/05Kr;Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;LX/0TVx;LX/03KJ;LX/03KJ;LX/0YjJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/07k3;LX/03z4;)V

    iput-object v2, v0, LX/0a02;->LL:LX/07k3;

    const/4 v2, 0x6

    iput v2, v0, LX/0a02;->LLJJIJI:I

    invoke-static {v0, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-interface {v5, v7}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zg0(Ljava/lang/String;)V

    :cond_9
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0a0E;

    iget-object v6, v0, LX/0a02;->LLJJIJIIJIL:LX/0YjJ;

    iget-object v7, v0, LX/0a02;->LLJJIJIL:LX/03KJ;

    iget-object v8, v0, LX/0a02;->LLJJJ:LX/0TVx;

    iget-object v9, v0, LX/0a02;->LLJJJIL:LX/03KJ;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0a0E;-><init>(LX/0YjJ;LX/03KJ;LX/0TVx;LX/03KJ;LX/03z4;)V

    iput v4, v0, LX/0a02;->LLJJIJI:I

    invoke-static {v0, v2, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
