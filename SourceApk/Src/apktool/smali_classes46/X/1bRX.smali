.class public final LX/1bRX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0ACi;
    name = "push_provider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appLinkShortToLong(LX/0ADq;)V
    .locals 3

    sget-object v1, LX/1bRa;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "enable_prefetch_cold_applink"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v2, :cond_0

    const-string v0, "AppLinkShortToLongStartupTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static trigger(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/1bRa;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "PushStartupFeedCacheTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PushStartupFetchAbTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
