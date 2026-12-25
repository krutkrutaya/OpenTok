.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_style"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final popup:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;
    .annotation runtime LX/03EW;
        value = "popup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->displayStyle:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->popup:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->jumpUrl:Ljava/lang/String;

    return-void
.end method
