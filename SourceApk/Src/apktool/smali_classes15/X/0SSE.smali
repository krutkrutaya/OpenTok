.class public final LX/0SSE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hUl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0hUl;

    sget-object v5, LX/0SSH;->LL:LX/0SSH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SSH;->LLJJIJI:LX/0SNp;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget v0, p1, LX/0hUl;->LIZ:I

    invoke-static {v0}, LX/0SON;->LJ(I)LX/0SOH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/toolbar/TBViewModel;->isVisible()Z

    move-result v0

    if-ne v0, v7, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/toolbar/IToolbarService;->f70(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0SNm;->LJI(LX/0SOH;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    invoke-static {v7, v0}, LX/0SSH;->LIZIZ(ZLX/0Scu;)V

    sput-object p1, LX/0SSH;->LLJJIJIIJIL:LX/0hUl;

    new-instance v0, LX/16O8;

    invoke-direct {v0, p1, v1, v5}, LX/16O8;-><init>(LX/0hUl;Landroid/view/View;LX/0SSH;)V

    sput-object v0, LX/0SSH;->LLJJJ:LX/16O8;

    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0SSH;->LLJJJ:LX/16O8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, LX/0SLi;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    sget-object v0, LX/0SSH;->LLJJJ:LX/16O8;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v5, v0, v2}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    invoke-static {v6}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    sget-object v0, LX/0SSH;->LLJJJJ:LX/0P5x;

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->ok0(LX/0P5w;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0N81;

    move-result-object v0

    iget-boolean v0, v0, LX/0N81;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0SSH;->LIZJ(Z)V

    sget-object v0, LX/0SSH;->LLJJJ:LX/16O8;

    invoke-virtual {v3, v4, v5, v0, v2}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0SSH;->LLJJJ:LX/16O8;

    invoke-virtual {v3, v4, v5, v0}, LX/0SLi;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    invoke-static {v6, v2}, LX/0SSH;->LIZIZ(ZLX/0Scu;)V

    goto :goto_0
.end method
