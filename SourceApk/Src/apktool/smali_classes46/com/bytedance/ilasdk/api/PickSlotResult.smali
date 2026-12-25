.class public final Lcom/bytedance/ilasdk/api/PickSlotResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public items:[Lcom/bytedance/ilasdk/api/PickItem;

.field public shortfall:I

.field public slotId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickSlotResult;->slotId:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/ilasdk/api/PickItem;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickSlotResult;->items:[Lcom/bytedance/ilasdk/api/PickItem;

    return-void
.end method


# virtual methods
.method public final getShortfallType()Lcom/bytedance/ilasdk/api/PickShortfall;
    .locals 2

    sget-object v1, Lcom/bytedance/ilasdk/api/PickShortfall;->Companion:LX/1aT1;

    iget v0, p0, Lcom/bytedance/ilasdk/api/PickSlotResult;->shortfall:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aT1;->LIZ(I)Lcom/bytedance/ilasdk/api/PickShortfall;

    move-result-object v0

    return-object v0
.end method
