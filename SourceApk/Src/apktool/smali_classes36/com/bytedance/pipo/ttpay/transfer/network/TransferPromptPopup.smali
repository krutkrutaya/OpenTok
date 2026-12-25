.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;",
            ">;"
        }
    .end annotation
.end field

.field public final iconInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;
    .annotation runtime LX/03EW;
        value = "icon_info"
    .end annotation
.end field

.field public final popupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_id"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->popupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->iconInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->subtitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->actions:Ljava/util/List;

    return-void
.end method
