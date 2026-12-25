.class public final LX/00TB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

.field public final LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

.field public final LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

.field public final LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

.field public final LJ:LX/01L7;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;LX/01L7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00TB;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

    iput-object p2, p0, LX/00TB;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    iput-object p3, p0, LX/00TB;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    iput-object p4, p0, LX/00TB;->LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iput-object p5, p0, LX/00TB;->LJ:LX/01L7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00TB;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/00TB;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/00TB;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/0276;

    invoke-direct {v0, v2}, LX/0276;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LX/0276;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/00TB;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00TB;->LJI:Z

    iget-object v2, p0, LX/00TB;->LJ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, p1, p2}, LX/0277;-><init>(LX/00TB;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LX/0277;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
