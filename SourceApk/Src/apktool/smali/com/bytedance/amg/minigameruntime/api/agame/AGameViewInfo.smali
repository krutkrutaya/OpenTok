.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:D

.field public LIZIZ:D

.field public LIZJ:D

.field public LIZLLL:D

.field public LJ:D

.field public LJFF:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;


# direct methods
.method public constructor <init>()V
    .locals 15

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;-><init>(DDDDDD)V

    move-object v3, p0

    move-wide v4, v1

    move-wide v6, v1

    move-wide v8, v1

    move-wide v10, v1

    move-wide v12, v1

    move-object v14, v0

    invoke-direct/range {v3 .. v14}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;-><init>(DDDDDLcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;)V

    return-void
.end method

.method public constructor <init>(DDDDDLcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZ:D

    iput-wide p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZIZ:D

    iput-wide p5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZJ:D

    iput-wide p7, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZLLL:D

    iput-wide p9, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LJ:D

    iput-object p11, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LJFF:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    return-void
.end method


# virtual methods
.method public final getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LJFF:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    return-object v0
.end method

.method public final getScreenHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZLLL:D

    return-wide v0
.end method

.method public final getScreenWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZJ:D

    return-wide v0
.end method

.method public final getStatusBarHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LJ:D

    return-wide v0
.end method

.method public final getWindowHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZIZ:D

    return-wide v0
.end method

.method public final getWindowWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZ:D

    return-wide v0
.end method

.method public final setSafeArea(Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LJFF:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    return-void
.end method

.method public final setScreenHeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZLLL:D

    return-void
.end method

.method public final setScreenWidth(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZJ:D

    return-void
.end method

.method public final setStatusBarHeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LJ:D

    return-void
.end method

.method public final setWindowHeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZIZ:D

    return-void
.end method

.method public final setWindowWidth(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->LIZ:D

    return-void
.end method
