.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public batchInviteSheetAutoDismissMs:J
    .annotation runtime LX/03EW;
        value = "batch_invite_sheet_auto_dismiss_ms"
    .end annotation
.end field

.field public quickConnectInviteBubbleDelaySec:J
    .annotation runtime LX/03EW;
        value = "quick_connect_invite_bubble_delay_sec"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x1f40

    const-wide/16 v0, 0x1e

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;->batchInviteSheetAutoDismissMs:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;->quickConnectInviteBubbleDelaySec:J

    return-void
.end method
