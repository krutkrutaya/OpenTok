.class public final synthetic LX/01iy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;


# instance fields
.field public final synthetic LIZ:LX/01L7;

.field public final synthetic LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;


# direct methods
.method public synthetic constructor <init>(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01iy;->LIZ:LX/01L7;

    iput-object p2, p0, LX/01iy;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/01iy;->LIZ:LX/01L7;

    iget-object v0, p0, LX/01iy;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$launchOnRuntime$lambda$23$0(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;ILjava/lang/String;)V

    return-void
.end method
