.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configs"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public badgeNudgeBottomDp:F
    .annotation runtime LX/03EW;
        value = "badgeNudgeBottomDp"
    .end annotation
.end field

.field public badgeNudgeEndDp:F
    .annotation runtime LX/03EW;
        value = "badgeNudgeEndDp"
    .end annotation
.end field

.field public dx:F
    .annotation runtime LX/03EW;
        value = "dx"
    .end annotation
.end field

.field public dy:F
    .annotation runtime LX/03EW;
        value = "dy"
    .end annotation
.end field

.field public scale:F
    .annotation runtime LX/03EW;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting_Configs_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting_Configs_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    const v3, 0x3f666666    # 0.9f

    move-object v0, p0

    move v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;-><init>(FFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->scale:F

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeEndDp:F

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeBottomDp:F

    return-void
.end method
