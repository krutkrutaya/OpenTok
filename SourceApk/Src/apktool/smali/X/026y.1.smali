.class public final synthetic LX/026y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026y;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object p2, p0, LX/026y;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/026y;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v0, p0, LX/026y;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$destroyGame$lambda$13$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
