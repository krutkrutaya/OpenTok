.class public final LX/17nr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/17nr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17nr;

    invoke-direct {v0}, LX/17nr;-><init>()V

    sput-object v0, LX/17nr;->LL:LX/17nr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/ClassRankStarImageConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/ClassRankStarImageConfigSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/ClassRankStarImageConfigSettings;->getClassRankStarImageConfig()Lcom/bytedance/android/livesdk/livesetting/rank/ClassRankStarResConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/rank/ClassRankStarResConfig;->downloadClassRankGecko:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/rank/ClassRankStarResConfig;->classRankChannel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/rank/ClassRankStarResConfig;->classRankChannel:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/rank/ClassRankStarResConfig;->classRankChannel:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zg0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "RankGeckoHelper@4698.tryDownloadClassRankGecko$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/17nr;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
