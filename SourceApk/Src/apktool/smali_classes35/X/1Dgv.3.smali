.class public final LX/1Dgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/banner/BannerService;

.field public final synthetic LLJJIJI:LX/0Rw9;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/banner/BannerService;LX/0Rw9;)V
    .locals 0

    iput-object p1, p0, LX/1Dgv;->LL:Lcom/bytedance/android/live/banner/BannerService;

    iput-object p2, p0, LX/1Dgv;->LLJJIJI:LX/0Rw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BannerService@1a6d.keepPerfMetricForReport$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1Dgv;->LL:Lcom/bytedance/android/live/banner/BannerService;

    iget-object v0, p0, LX/1Dgv;->LLJJIJI:LX/0Rw9;

    invoke-interface {v0}, LX/0Rw9;->LJIIIZ()LX/0SXu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SXu;->LIZIZ:LX/1Xjv;

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/live/banner/BannerService;->LL:LX/1Xjv;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
