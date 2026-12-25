.class public final synthetic LX/022V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022V;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-object p2, p0, LX/022V;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/022V;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v0, p0, LX/022V;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$dispatchWebTouch$lambda$8$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
