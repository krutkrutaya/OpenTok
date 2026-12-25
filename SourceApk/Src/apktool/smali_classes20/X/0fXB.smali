.class public final LX/0fXB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.CastUtil$requestLocalNetworkPermission$1"
    f = "CastUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "LX/05Kr;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0fXB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fXB;->LL:LX/02LM;

    iput-object p2, p0, LX/0fXB;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0fXB;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0fXB;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0fXB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0fXB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fXB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fXB;

    iget-object v1, p0, LX/0fXB;->LL:LX/02LM;

    iget-object v2, p0, LX/0fXB;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0fXB;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v4, p0, LX/0fXB;->LLJJIJIL:LX/05Kr;

    iget-object v5, p0, LX/0fXB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/0fXB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0fXB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0fXB;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "CastUtil@381b.requestLocalNetworkPermission$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fXB;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0fXB;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0fXB;->LL:LX/02LM;

    invoke-static {v1, v2, v0}, LX/1XJ9;->LJIIJ(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, LX/0fXB;->LL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-static {v0, v3}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0fXB;->LLJJIJIL:LX/05Kr;

    iget-object v6, p0, LX/0fXB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/0fXB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0fXB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0fXB;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/0fXB;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v11, p0, LX/0fXB;->LL:LX/02LM;

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/1XJ9;->LJIIIZ(LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/02LM;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0BTG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0fXB;->LLJJIJIL:LX/05Kr;

    iget-object v6, p0, LX/0fXB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/0fXB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0fXB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0fXB;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/0fXB;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v11, p0, LX/0fXB;->LL:LX/02LM;

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/1XJ9;->LJIIIZ(LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/02LM;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-live_cast_request_local_network"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    sget-object v1, LX/081T;->LIZIZ:LX/081U;

    iget-object v0, p0, LX/0fXB;->LL:LX/02LM;

    invoke-virtual {v1, v0, v2}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    new-instance v5, LX/0fXC;

    iget-object v6, p0, LX/0fXB;->LLJJIJIL:LX/05Kr;

    iget-object v7, p0, LX/0fXB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/0fXB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0fXB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0fXB;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v11, p0, LX/0fXB;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v12, p0, LX/0fXB;->LL:LX/02LM;

    invoke-direct/range {v5 .. v12}, LX/0fXC;-><init>(LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/02LM;)V

    invoke-virtual {v0, v5}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
