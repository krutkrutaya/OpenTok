.class public final LX/0a0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0a0j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a0j;

    invoke-direct {v0}, LX/0a0j;-><init>()V

    sput-object v0, LX/0a0j;->LL:LX/0a0j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FansClubUtils@cd26.updateTaskPageGeckoResource$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const-string/jumbo v1, "tiktok_live_revenue_fans_level_main_user"

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zg0(Ljava/lang/String;)V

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
