.class public final LX/1GHl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GDh;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;)V
    .locals 0

    iput-object p2, p0, LX/1GHl;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iput-object p1, p0, LX/1GHl;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/1GHl;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIZZ:Z

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->gZ()V

    iget-object v4, p0, LX/1GHl;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v7, "a2270.b34672"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "event_type"

    const-string v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v2, v9, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLFF:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "render_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v5

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->VY()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "pipo_page_show"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->ZY()Ljava/util/Map;

    move-result-object v5

    iget-boolean v0, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLILZLLLI:Z

    const-string v2, "1"

    if-eqz v0, :cond_3

    move-object v1, v2

    :goto_1
    const-string v0, "first_render"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_status"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_pipo_page_show"

    invoke-static {v0, v5}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v6, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLILZLLLI:Z

    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_1
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LY/ARunnableS19S1200000_34_I1;

    iget-object v2, p0, LX/1GHl;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v1, p0, LX/1GHl;->LIZIZ:LX/02LM;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, p1, v0}, LY/ARunnableS19S1200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
