.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

.field public LIZIZ:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;->LIZIZ:Landroid/view/SurfaceView;

    return-void
.end method


# virtual methods
.method public final getGamePkg()Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    return-object v0
.end method

.method public final getGameViewContainer()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;->LIZIZ:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final setGameViewContainer(Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;->LIZIZ:Landroid/view/SurfaceView;

    return-void
.end method
