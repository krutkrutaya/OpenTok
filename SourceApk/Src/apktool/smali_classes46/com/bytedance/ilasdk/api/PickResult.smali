.class public final Lcom/bytedance/ilasdk/api/PickResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public filterStages:[Lcom/bytedance/ilasdk/api/PickFilterStage;

.field public groups:[Lcom/bytedance/ilasdk/api/PickRelatedGroup;

.field public pickId:Ljava/lang/String;

.field public shortfall:I

.field public slots:[Lcom/bytedance/ilasdk/api/PickSlotResult;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/bytedance/ilasdk/api/PickSlotResult;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickResult;->slots:[Lcom/bytedance/ilasdk/api/PickSlotResult;

    new-array v0, v1, [Lcom/bytedance/ilasdk/api/PickRelatedGroup;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickResult;->groups:[Lcom/bytedance/ilasdk/api/PickRelatedGroup;

    new-array v0, v1, [Lcom/bytedance/ilasdk/api/PickFilterStage;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickResult;->filterStages:[Lcom/bytedance/ilasdk/api/PickFilterStage;

    return-void
.end method


# virtual methods
.method public final getShortfallType()Lcom/bytedance/ilasdk/api/PickShortfall;
    .locals 2

    sget-object v1, Lcom/bytedance/ilasdk/api/PickShortfall;->Companion:LX/1aT1;

    iget v0, p0, Lcom/bytedance/ilasdk/api/PickResult;->shortfall:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aT1;->LIZ(I)Lcom/bytedance/ilasdk/api/PickShortfall;

    move-result-object v0

    return-object v0
.end method
