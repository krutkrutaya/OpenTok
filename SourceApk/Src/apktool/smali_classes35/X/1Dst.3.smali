.class public final LX/1Dst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;[I)V
    .locals 1

    iput-object p1, p0, LX/1Dst;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1Dst;->LLJJIJI:Ljava/lang/Integer;

    const-string v0, "IncentiveWidget"

    iput-object v0, p0, LX/1Dst;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Dst;->LLJJIJIL:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v9, "ReferralWidgetManager@fe14.update$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "referral_widget_request_time"

    sget-object v8, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3e8

    invoke-virtual {v8, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wb;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Wb;->LJ()Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Vh;->LJJIJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v5, p0, LX/1Dst;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1Dst;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/1Dst;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Dst;->LLJJIJIL:[I

    new-instance v1, LX/1EF5;

    invoke-direct {v1, v3, v5, v2, v0}, LX/1EF5;-><init>(ILandroid/content/Context;Ljava/lang/String;[I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :catch_0
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    const-string v5, "referral"

    iget-object v1, p0, LX/1Dst;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "request_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "widget_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "widget_request"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v7, LX/1EF6;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-virtual {v8}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->getReferralAppWidgetInfo()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse;

    :cond_4
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v3, p0, LX/1Dst;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1Dst;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1Dst;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Dst;->LLJJIJIL:[I

    invoke-static {v3, v2, v1, v0, v4}, LX/1EF6;->LIZ(Landroid/content/Context;ILjava/lang/String;[ILcom/bytedance/touchpoint/api/model/ReferralWidgetResponse;)V

    iget-object v0, p0, LX/1Dst;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1Dss;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
