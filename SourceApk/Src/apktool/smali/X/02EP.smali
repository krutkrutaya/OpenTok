.class public final synthetic LX/02EP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

.field public final synthetic LLJJIJIIJIL:LX/01Ko;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01Ko;LX/01LV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/02EP;->LL:LX/01LV;

    iput-object p1, p0, LX/02EP;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iput-object p3, p0, LX/02EP;->LLJJIJIIJIL:LX/01Ko;

    iput-object p2, p0, LX/02EP;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02EP;->LL:LX/01LV;

    iget-object v4, p0, LX/02EP;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iget-object v3, p0, LX/02EP;->LLJJIJIIJIL:LX/01Ko;

    iget-object v2, p0, LX/02EP;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    iget-object v1, v5, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJJ:LX/01LU;

    if-eq v1, v0, :cond_1

    iget-object v1, v5, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJIJIL:LX/01LU;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    iget v2, v3, LX/01Ko;->LIZ:I

    iget-object v1, v3, LX/01Ko;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v4, v2, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;->onSuccess()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const-string v1, "Runtime has been destroyed"

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3ef

    :try_start_2
    invoke-interface {v4, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
