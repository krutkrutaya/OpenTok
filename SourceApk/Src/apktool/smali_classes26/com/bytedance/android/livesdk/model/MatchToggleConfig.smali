.class public final Lcom/bytedance/android/livesdk/model/MatchToggleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;
    .annotation runtime LX/03EW;
        value = "biz_extra_info"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sd8;

    invoke-direct {v0}, LX/0sd8;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;-><init>(ZLcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->enabled:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;->bizCase:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x0

    return-wide v3
.end method
