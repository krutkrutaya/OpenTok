.class public final LX/0gdb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0gdb;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0IWY;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0gdb;->LL:Ljava/lang/String;

    const-string v0, "live_studio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0gdb;->LL:Ljava/lang/String;

    const-string v0, "screen_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->openQrScannerPage(Landroid/content/Context;)V

    :cond_0
    if-eqz v3, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v3, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastIntent(LX/02LM;I)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1Vx2pCCWx+VO3M7L76oyZCBeC6z2Seyuop8eADTk7hB6CiBW8x9NHRijWThiUklJvT+J0tZQqli1AGUzLxKlxqnCMTJGjAw9p+hVNnGwjhDZ7Prd8YSpuk5AQtsehXnfAaVLqIFY8wsayQFwrCmVbl15V+W6QHSNp4JYlhx+VMh421Xb715KDKkjR4w9wgQqjpJPRlfl9UR4ne7fw6Zhdq7zTpTN6WKYNm6gE5lPGVwUe4e5QRTX4uiQFQkpZMKMSQneepcqfnRwPiO+4sg1jl+VWbnyxNGRKOBDcYzETnS2VTDfB/YPuzN+IFf++L3czICdbGsKWhKgixhyhZJmrGCRpW5POhi+zi1d1/PuvSL7LmuT6BXSxO7C0B+pQoJNW67SKmUCqUAQYBMulcKz3kUKNl+aU+HDc="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
