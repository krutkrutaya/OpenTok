.class public final synthetic LX/026r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026r;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    iput-object p2, p0, LX/026r;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/026r;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    iget-object v0, p0, LX/026r;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->lambda$semisugar$destroyRuntimeOnMain$lambda$5$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
