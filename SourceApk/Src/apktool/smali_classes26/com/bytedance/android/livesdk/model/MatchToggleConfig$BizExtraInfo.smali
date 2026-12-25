.class public final Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/MatchToggleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BizExtraInfo"
.end annotation


# instance fields
.field public bizCase:J
    .annotation runtime LX/03EW;
        value = "biz_case"
    .end annotation
.end field

.field public gameplayOption:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "gameplay_option"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;-><init>(JLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;->bizCase:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;->gameplayOption:Ljava/lang/Long;

    return-void
.end method
