.class public final LX/0LkN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0Lqk;->LIZ:LX/03SV;

    sget-object v0, LX/0LMX;->LIZ:LX/0LMX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creation_photo_boost_feedback"

    invoke-static {v0}, LX/0LMX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ARZ;->LIZ()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0Lrc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1F4I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0Lqk;->LIZIZ:LX/0Lql;

    invoke-virtual {v9}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pb_uid_exit_forever"

    const-string v8, "global"

    invoke-static {v0, v8}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/0Lqk;->LIZ()Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;->clickExitThreshold:I

    if-ge v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v9}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pb_uid_exit_until"

    invoke-static {v0, v8}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    invoke-virtual {v9}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pb_uid_last_show_time"

    invoke-static {v0, v8}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sub-long/2addr v6, v1

    invoke-static {}, LX/0Lqk;->LIZ()Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;->intervalMs:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
