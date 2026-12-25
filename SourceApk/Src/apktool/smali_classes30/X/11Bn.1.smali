.class public final LX/11Bn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    check-cast p6, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/11D3;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/11D3;

    :goto_0
    instance-of v0, p3, LX/1175;

    if-eqz v0, :cond_6

    check-cast p3, LX/1175;

    :goto_1
    instance-of v0, p4, LX/11Bm;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/11Bm;

    :cond_0
    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    if-eqz v2, :cond_5

    iget-boolean v0, p3, LX/1175;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p3, LX/1175;->LIZ:Z

    if-eqz v0, :cond_3

    iget v0, p3, LX/1175;->LIZJ:I

    iput v0, p1, LX/11D3;->LLJJIJIIJIL:I

    iget-object v1, v2, LX/11Bm;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/11D3;->LL:LX/08X6;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/11D3;->LLJJIJIIJIL:I

    if-lez v0, :cond_4

    iget-object v0, p1, LX/11D3;->LLJJIJI:LX/0ncJ;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v0, p1, LX/11D3;->LLJJIJI:LX/0ncJ;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/11D3;->LLJJIJIL:Z

    iget-object v1, v2, LX/11Bm;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/11D3;->LLJJIJI:LX/0ncJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, p1, LX/11D3;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/11D3;->LLJJIJI:LX/0ncJ;

    invoke-static {p1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/11D3;->LLJJIJIL:Z

    iget-object v0, v2, LX/11Bm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object p3, v2

    goto :goto_1

    :cond_7
    move-object p1, v2

    goto :goto_0
.end method
