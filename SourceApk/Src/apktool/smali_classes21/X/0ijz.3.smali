.class public final LX/0ijz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0ijz;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0JwK;->LIZ:LX/0JwK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0JwK;->LIZIZ:LX/0JwX;

    new-instance v3, LX/0Jwr;

    invoke-direct {v3, v0}, LX/0Jwr;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/0Jwe;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Jwe;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, LX/0ijz;->LL:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ik2;->LIZIZ()LX/0Jwb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PreviewWidgetPreload"

    const-string v0, "preload skipped: kill switch off"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x176

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ifc;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0HDk;->hb:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0JwX;->PREVIEW:LX/0JwX;

    const-string v0, "PreviewWidgetPreload"

    invoke-static {v2, v1, v0}, LX/0ikC;->LIZIZ(Ljava/lang/String;LX/0JwX;Ljava/lang/String;)LX/0ik7;

    move-result-object v3

    sget-object v2, LX/0ik2;->LIZ:LX/0JwX;

    const/16 v1, 0x20

    const-string v0, "PreviewWidgetPreload"

    invoke-static {v3, v2, v1, v0}, LX/0ikD;->LIZIZ(LX/0ik7;LX/0JwX;ILjava/lang/String;)LX/0ik6;

    move-result-object v3

    sget-object v2, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS24S0300000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v3, v4, v0}, LY/ARunnableS24S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x174

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ifc;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
