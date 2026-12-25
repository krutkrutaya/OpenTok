.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Z)V
    .locals 6

    const/4 v2, 0x0

    move v1, p1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Ljava/lang/Integer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LIZ:Z

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LIZJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;->LIZ:Z

    return v0
.end method
