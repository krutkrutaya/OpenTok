.class public final LX/1L7e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->isEnable()Z

    move-result v0

    return v0
.end method
