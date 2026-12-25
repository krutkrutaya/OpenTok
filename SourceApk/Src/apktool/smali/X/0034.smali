.class public final synthetic LX/0034;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:LX/00TK;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLkotlin/jvm/functions/Function2;LX/00TK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0034;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-wide p2, p0, LX/0034;->LLJJIJI:J

    iput-object p4, p0, LX/0034;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0034;->LLJJIJIL:LX/00TK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0034;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-wide v2, p0, LX/0034;->LLJJIJI:J

    iget-object v1, p0, LX/0034;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0034;->LLJJIJIL:LX/00TK;

    invoke-static {v4, v2, v3, v1, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$closeCanvasDownstream$lambda$34$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLkotlin/jvm/functions/Function2;LX/00TK;)V

    return-void
.end method
