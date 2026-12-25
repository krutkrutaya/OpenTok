.class public final Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final duration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->duration:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->position:Ljava/lang/String;

    return-void
.end method
