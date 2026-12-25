.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final darkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_url"
    .end annotation
.end field

.field public final heightDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height_dp"
    .end annotation
.end field

.field public final lightUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light_url"
    .end annotation
.end field

.field public final widthDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width_dp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;->lightUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;->darkUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;->widthDp:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;->heightDp:Ljava/lang/Integer;

    return-void
.end method
