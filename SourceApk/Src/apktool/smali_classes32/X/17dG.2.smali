.class public final LX/17dG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/17dG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17dG;

    invoke-direct {v0}, LX/17dG;-><init>()V

    sput-object v0, LX/17dG;->LL:LX/17dG;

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

    const-string v3, "TopLiveEntrancePreDataManagerV2@84a2.startPreFetchTopLiveWebcastDataTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {}, LX/0HBE;->LJIIIIZZ()V

    invoke-static {}, LX/0HBE;->LJ()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getEnableCheckRoomState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HBE;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckServiceV2;

    if-eqz v2, :cond_0

    new-instance v1, LX/17dK;

    invoke-direct {v1}, LX/17dK;-><init>()V

    sget-object v0, LX/0HBE;->LJIILLIIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckServiceV2;->or0(LX/17dK;Ljava/lang/String;)V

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
