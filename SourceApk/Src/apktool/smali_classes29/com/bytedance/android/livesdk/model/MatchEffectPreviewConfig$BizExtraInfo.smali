.class public final Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;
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

.field public panelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0zeK;->NORMAL:LX/0zeK;

    invoke-virtual {v0}, LX/0zeK;->getWire()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;->panelName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;->bizCase:J

    return-void
.end method
