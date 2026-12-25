.class public final LX/0sd8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/MatchToggleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/livesdk/model/MatchToggleConfig;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    new-instance v3, Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;-><init>(JLjava/lang/Long;)V

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;-><init>(ZLcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;)V

    return-object v4
.end method
