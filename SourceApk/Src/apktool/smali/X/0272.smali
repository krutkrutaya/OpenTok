.class public final synthetic LX/0272;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

.field public final synthetic LLJJIJIIJIL:LX/01Ko;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01Ko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0272;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object p2, p0, LX/0272;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iput-object p4, p0, LX/0272;->LLJJIJIIJIL:LX/01Ko;

    iput-object p3, p0, LX/0272;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0272;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v2, p0, LX/0272;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iget-object v1, p0, LX/0272;->LLJJIJIIJIL:LX/01Ko;

    iget-object v0, p0, LX/0272;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$prewarm$lambda$7$lambda$6$lambda$5$1(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;LX/01Ko;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
