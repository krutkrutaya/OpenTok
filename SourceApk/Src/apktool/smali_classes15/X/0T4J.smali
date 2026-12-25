.class public final LX/0T4J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0rig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T3p;

.field public final synthetic LLJJIJI:LX/0T3o;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/0T3p;LX/0T3o;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/0T4J;->LL:LX/0T3p;

    iput-object p2, p0, LX/0T4J;->LLJJIJI:LX/0T3o;

    iput-object p3, p0, LX/0T4J;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, LX/0T4J;->LL:LX/0T3p;

    iget-object v0, v0, LX/0T3p;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableMultiGuestIconOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T4J;->LL:LX/0T3p;

    iget-object v1, v0, LX/0T3p;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/toolbar/IToolbarService;->f70(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNm;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v1, v0}, LX/0SNm;->LJ(LX/0SOH;)LX/0PI8;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/0rig;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, LX/0rig;

    iget-object v2, p0, LX/0T4J;->LLJJIJI:LX/0T3o;

    iget-object v1, p0, LX/0T4J;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0T4J;->LL:LX/0T3p;

    iget-object v0, v0, LX/0T3p;->LIZIZ:LX/0T3r;

    invoke-direct {v3, v2, v1, v0}, LX/0rig;-><init>(LX/0T3o;Landroidx/lifecycle/LifecycleOwner;LX/0T3r;)V

    :cond_2
    return-object v3

    :cond_3
    new-instance v3, LX/0rig;

    iget-object v2, p0, LX/0T4J;->LLJJIJI:LX/0T3o;

    iget-object v1, p0, LX/0T4J;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0T4J;->LL:LX/0T3p;

    iget-object v0, v0, LX/0T3p;->LIZIZ:LX/0T3r;

    invoke-direct {v3, v2, v1, v0}, LX/0rig;-><init>(LX/0T3o;Landroidx/lifecycle/LifecycleOwner;LX/0T3r;)V

    return-object v3
.end method
