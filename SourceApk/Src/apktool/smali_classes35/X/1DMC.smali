.class public final LX/1DMC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$setStatus$1"
    f = "LiteLynxKitView.kt"
    l = {
        0x230
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0BMC;

.field public final synthetic LLJJIJIIJIL:LX/0FW3;


# direct methods
.method public constructor <init>(LX/0BMC;LX/0FW3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMC;",
            "LX/0FW3;",
            "LX/03z4<",
            "-",
            "LX/1DMC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DMC;->LLJJIJI:LX/0BMC;

    iput-object p2, p0, LX/1DMC;->LLJJIJIIJIL:LX/0FW3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1DMC;

    iget-object v1, p0, LX/1DMC;->LLJJIJI:LX/0BMC;

    iget-object v0, p0, LX/1DMC;->LLJJIJIIJIL:LX/0FW3;

    invoke-direct {v2, v1, v0, p2}, LX/1DMC;-><init>(LX/0BMC;LX/0FW3;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1DMC;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "LiteLynxKitView@73dd.setStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1DMC;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1DMC;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1DMC;->LLJJIJI:LX/0BMC;

    iget-object v1, v2, LX/0BMC;->LLJLLIL:LX/0FJA;

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/0BMC;->LJJ()V

    iget-object v0, p0, LX/1DMC;->LLJJIJI:LX/0BMC;

    iget-object v1, v0, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/1DMC;->LLJJIJIIJIL:LX/0FW3;

    invoke-interface {v0}, LX/0FW3;->LJLJJI()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/1DMC;->LLJJIJI:LX/0BMC;

    iget-object v0, v3, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {v4}, LX/13q5;->LIZJ(Landroid/view/View;)V

    iget-object v2, v3, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const-class v0, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    invoke-static {v0}, LX/0Ckk;->LIZ(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;->getLoadingBgColor(Landroid/content/Context;LX/0BIR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DMC;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0Ezp;->LIZJ:J

    :goto_0
    iput v2, p0, LX/1DMC;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
