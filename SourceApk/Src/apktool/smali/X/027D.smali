.class public final synthetic LX/027D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroid/app/Application;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/027D;->LL:Landroid/app/Application;

    iput-object p2, p0, LX/027D;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    iput-object p3, p0, LX/027D;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/027D;->LL:Landroid/app/Application;

    iget-object v1, p0, LX/027D;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    iget-object v0, p0, LX/027D;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;

    invoke-static {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->lambda$semisugar$enqueueRuntimeCreation$lambda$0$0(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
