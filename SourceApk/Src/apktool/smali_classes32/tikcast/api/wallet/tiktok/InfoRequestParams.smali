.class public final Ltikcast/api/wallet/tiktok/InfoRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fetchInlinePackageInfo:Z
    .annotation runtime LX/03EW;
        value = "fetch_inline_package_info"
    .end annotation
.end field

.field public retentionPopupConfigDialogIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "retention_popup_config_dialog_ids"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/InfoRequestParams;->retentionPopupConfigDialogIds:Ljava/lang/String;

    return-void
.end method
