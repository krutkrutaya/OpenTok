.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public panelRate:D
    .annotation runtime LX/03EW;
        value = "panel_rate"
    .end annotation
.end field

.field public readRate:D
    .annotation runtime LX/03EW;
        value = "read_rate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;-><init>(DD)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;->panelRate:D

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;->readRate:D

    return-void
.end method
