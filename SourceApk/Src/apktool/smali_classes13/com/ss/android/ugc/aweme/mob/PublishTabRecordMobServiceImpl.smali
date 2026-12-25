.class public final Lcom/ss/android/ugc/aweme/mob/PublishTabRecordMobServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/recorder/services/PublishTabRecordMobService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 8

    sget-object v0, LX/0y6U;->LIZ:LX/0y6U;

    sget-object v7, LX/0y6U;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v6, "last_shoot_timestamp_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7, v6, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    cmp-long v2, v4, v0

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    :cond_0
    return-wide v0
.end method
