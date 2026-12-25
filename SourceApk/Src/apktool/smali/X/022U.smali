.class public final synthetic LX/022U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/00TK;

.field public final synthetic LLJJIJIL:LX/00fX;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;LX/00TK;LX/00fX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022U;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-object p2, p0, LX/022U;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/022U;->LLJJIJIIJIL:LX/00TK;

    iput-object p4, p0, LX/022U;->LLJJIJIL:LX/00fX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/022U;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v2, p0, LX/022U;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/022U;->LLJJIJIIJIL:LX/00TK;

    iget-object v0, p0, LX/022U;->LLJJIJIL:LX/00fX;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$createCanvasDownstream$lambda$32$lambda$31$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;LX/00TK;LX/00fX;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
