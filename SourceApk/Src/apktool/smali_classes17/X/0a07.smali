.class public final LX/0a07;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addPortalShortCutWithLottie$2$2"
    f = "RedEnvelopeWidget.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/03KJ;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03KJ;LX/03KJ;LX/05Kr;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/03KJ<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/03KJ<",
            "LX/01de;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/05Kr;",
            "Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;",
            "LX/03z4<",
            "-",
            "LX/0a07;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a07;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/0a07;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0a07;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0a07;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, LX/0a07;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0a07;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0a07;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/0a07;->LLJJJJJIL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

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

    new-instance v0, LX/0a07;

    iget-object v1, p0, LX/0a07;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, p0, LX/0a07;->LLJJIJI:LX/03KJ;

    iget-object v3, p0, LX/0a07;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/0a07;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v5, p0, LX/0a07;->LLJJJ:LX/03KJ;

    iget-object v6, p0, LX/0a07;->LLJJJIL:LX/03KJ;

    iget-object v7, p0, LX/0a07;->LLJJJJ:LX/05Kr;

    iget-object v8, p0, LX/0a07;->LLJJJJJIL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0a07;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/03KJ;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03KJ;LX/03KJ;LX/05Kr;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;LX/03z4;)V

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
    .locals 13

    const-string v5, "RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a07;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v4

    new-instance v3, LY/AfS104S0200000_16_I1;

    iget-object v2, p0, LX/0a07;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, LX/0a07;->LLJJJ:LX/03KJ;

    const/16 v0, 0xc

    invoke-direct {v3, v1, v2, v0}, LY/AfS104S0200000_16_I1;-><init>(LX/03KJ;Ljava/util/concurrent/CountDownLatch;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/0a07;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v4

    new-instance v3, LY/AfS104S0200000_16_I1;

    iget-object v1, p0, LX/0a07;->LLJJJIL:LX/03KJ;

    iget-object v2, p0, LX/0a07;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    const/16 v0, 0xd

    invoke-direct {v3, v1, v2, v0}, LY/AfS104S0200000_16_I1;-><init>(LX/03KJ;Ljava/util/concurrent/CountDownLatch;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string/jumbo v4, "tiktok_live_revenue_normal_1"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a07;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/01de;

    const-string/jumbo v0, "tiktok_live_lottie_resource"

    invoke-static {v0, v4}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0a08;

    iget-object v7, p0, LX/0a07;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, p0, LX/0a07;->LLJJJJ:LX/05Kr;

    iget-object v9, p0, LX/0a07;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v10, p0, LX/0a07;->LLJJJJJIL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-direct/range {v6 .. v12}, LX/0a08;-><init>(LX/03KJ;LX/05Kr;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;J)V

    const-string v0, "liveroom_portal_data_pushinto_ad_label.zip"

    invoke-static {v3, v1, v0, v2, v6}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0a07;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    new-instance v6, LX/0a09;

    iget-object v8, p0, LX/0a07;->LLJJJJ:LX/05Kr;

    iget-object v9, p0, LX/0a07;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v10, p0, LX/0a07;->LLJJJJJIL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-direct/range {v6 .. v12}, LX/0a09;-><init>(LX/03KJ;LX/05Kr;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;J)V

    const-string v0, "liveroom_portal_data_pushinto_new.zip"

    invoke-static {v1, v4, v0, v2, v6}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    goto :goto_0
.end method
