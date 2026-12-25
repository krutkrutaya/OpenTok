.class public final LX/1L7v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1L7v;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->getPreloadSchema()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1L7v;->LIZJ:Ljava/lang/String;

    return-void
.end method
