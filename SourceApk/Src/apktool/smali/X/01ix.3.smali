.class public final synthetic LX/01ix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ix;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/01ix;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$launchOnRuntime$lambda$22$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)V

    return-void
.end method
