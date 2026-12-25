.class public final Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableOnelinkPopupCancel:Z
    .annotation runtime LX/03EW;
        value = "enable_onelink_popup_cancel"
    .end annotation
.end field

.field public final enableOnelinkPopupRequest:Z
    .annotation runtime LX/03EW;
        value = "enable_onelink_popup_request"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;->enableOnelinkPopupRequest:Z

    iput-boolean p2, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;->enableOnelinkPopupCancel:Z

    return-void
.end method
