.class public final LX/1UHV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UHV;

    const-string v0, "silent_msg_refresh_feed_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/1UHV;->LIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static LIZ()V
    .locals 10

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1UHW;->LIZ()Lcom/ss/android/ugc/aweme/nuf/cache/SilentMsgRefreshFeedCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/nuf/cache/SilentMsgRefreshFeedCacheConfig;->enable:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/1UHV;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v6, "last_refresh_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v8, v2, v0

    invoke-static {}, LX/1UHW;->LIZ()Lcom/ss/android/ugc/aweme/nuf/cache/SilentMsgRefreshFeedCacheConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/nuf/cache/SilentMsgRefreshFeedCacheConfig;->fetchIntervalHour:I

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    cmp-long v0, v8, v4

    if-lez v0, :cond_1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    const/4 v1, 0x1

    sget-object v0, LX/0qzd;->SILENT_PUSH:LX/0qzd;

    invoke-static {v1, v0}, LX/04Dh;->LJIJ(ZLX/0qzd;)V

    invoke-virtual {v7, v6, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
