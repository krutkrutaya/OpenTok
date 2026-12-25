.class public final LX/0JP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;)V
    .locals 0

    iput-object p1, p0, LX/0JP7;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LiveBubbleUtil@6424.handler$1$handleMessage$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF()V

    iget-object v0, p0, LX/0JP7;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getShowInterval()J

    move-result-wide v2

    iget-object v0, p0, LX/0JP7;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getCacheInterval()J

    move-result-wide v0

    add-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v2, v0

    sput-wide v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIL:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "LiveBubbleUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
