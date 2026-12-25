.class public final synthetic LX/0036;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/01iz;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;LX/01iz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0036;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-wide p2, p0, LX/0036;->LLJJIJI:J

    iput-object p4, p0, LX/0036;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0036;->LLJJIJIL:LX/01iz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0036;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-wide v2, p0, LX/0036;->LLJJIJI:J

    iget-object v1, p0, LX/0036;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0036;->LLJJIJIL:LX/01iz;

    invoke-static {v4, v2, v3, v1, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$loadDataAsync$lambda$17$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;LX/01iz;)V

    return-void
.end method
