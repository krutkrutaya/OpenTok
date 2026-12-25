.class public final LX/04Vf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038E;

.field public final synthetic LLJJIJI:LX/04gM;


# direct methods
.method public constructor <init>(LX/038E;LX/04gM;)V
    .locals 1

    iput-object p1, p0, LX/04Vf;->LL:LX/038E;

    iput-object p2, p0, LX/04Vf;->LLJJIJI:LX/04gM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/04Vf;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIILIL:Z

    :cond_0
    iget-object v0, p0, LX/04Vf;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->onlyOnePageWhenNavigationOpen()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04Vf;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/04Vf;->LL:LX/038E;

    new-instance v0, LX/04YG;

    invoke-direct {v0, v1}, LX/04YG;-><init>(LX/038E;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIII(Landroidx/lifecycle/LifecycleOwner;LX/04YF;)V

    :cond_1
    iget-object v1, p0, LX/04Vf;->LL:LX/038E;

    iget-object v0, p0, LX/04Vf;->LLJJIJI:LX/04gM;

    iput-object v0, v1, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    invoke-virtual {v1}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v1

    iget-object v0, p0, LX/04Vf;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->getEnableNavigation()Z

    move-result v0

    iput-boolean v0, v1, LX/04TQ;->LJIILIIL:Z

    iget-object v0, p0, LX/04Vf;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v5

    iget-wide v3, v5, LX/04TQ;->LIZJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/04TQ;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/04TQ;->LIZLLL:J

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
