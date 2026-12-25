.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configs"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public decelerateFactor:F
    .annotation runtime LX/03EW;
        value = "decelerate_factor"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public finishDuration:J
    .annotation runtime LX/03EW;
        value = "finish_duration"
    .end annotation
.end field

.field public maxProgress:I
    .annotation runtime LX/03EW;
        value = "max_progress"
    .end annotation
.end field

.field public rampDuration:J
    .annotation runtime LX/03EW;
        value = "ramp_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting_Configs_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting_Configs_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x2ee0

    const/16 v4, 0x60

    const/high16 v5, 0x3fc00000    # 1.5f

    const-wide/16 v6, 0xfa

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;-><init>(ZJIFJ)V

    return-void
.end method

.method public constructor <init>(ZJIFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->rampDuration:J

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->maxProgress:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->decelerateFactor:F

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->finishDuration:J

    return-void
.end method
