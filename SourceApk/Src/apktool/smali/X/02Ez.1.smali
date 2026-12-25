.class public final synthetic LX/02Ez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;


# direct methods
.method public synthetic constructor <init>(LX/01LV;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ez;->LL:LX/01LV;

    iput-object p2, p0, LX/02Ez;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02Ez;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/02Ez;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02Ez;->LL:LX/01LV;

    iget-object v4, p0, LX/02Ez;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/02Ez;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/02Ez;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;

    iget-object v1, v0, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/02Es;

    invoke-direct {v0, v2}, LX/02Es;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;)V

    invoke-interface {v1, v4, v0, v3}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
