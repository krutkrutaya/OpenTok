.class public final LX/00mu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01IN;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

.field public final LJIIJJI:LX/00my;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/ref/WeakReference;LX/01IN;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;",
            ">;",
            "LX/01IN;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mu;->LIZ:Landroid/app/Application;

    iput-object p2, p0, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/00mu;->LIZJ:LX/01IN;

    const-string v0, ""

    iput-object v0, p0, LX/00mu;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/00mu;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/00mu;->LJFF:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, LX/00mu;->LJII:I

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/JsEngineType;->V8:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    iput-object v0, p0, LX/00mu;->LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    move v2, v1

    move v5, v4

    move v6, v1

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;-><init>(ZZFIZZIZZZLjava/lang/Boolean;)V

    iput-object v0, p0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    new-instance v3, LX/00my;

    iget-object v0, p0, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getGameSetupDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->maxSize:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->copy(Ljava/lang/String;I)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v4, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getUserDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->maxSize:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->copy(Ljava/lang/String;I)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    new-instance v5, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v5, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getTempDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->maxSize:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->copy(Ljava/lang/String;I)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    new-instance v6, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v6, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p0, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getPluginDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->maxSize:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->copy(Ljava/lang/String;I)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    new-instance v7, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v7, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p0, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getGameArchDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->maxSize:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->copy(Ljava/lang/String;I)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    new-instance v8, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v8, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    :cond_9
    invoke-direct/range {v3 .. v8}, LX/00my;-><init>(Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;)V

    iput-object v3, p0, LX/00mu;->LJIIJJI:LX/00my;

    iget-object v0, p0, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_a

    invoke-interface {p3, v0}, LX/01IN;->LIZ(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V

    :cond_a
    iget-object v0, p0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    invoke-interface {p3, v0}, LX/01IN;->LJ(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/00mu;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;
    .locals 1

    iget-object v0, p0, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    return-object v0
.end method
