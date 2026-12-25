.class public final synthetic LX/026v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:[B


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026v;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput p2, p0, LX/026v;->LLJJIJI:I

    iput-object p3, p0, LX/026v;->LLJJIJIIJIL:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/026v;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget v1, p0, LX/026v;->LLJJIJI:I

    iget-object v0, p0, LX/026v;->LLJJIJIIJIL:[B

    invoke-static {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$notifyStateChange$lambda$2$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;I[B)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
