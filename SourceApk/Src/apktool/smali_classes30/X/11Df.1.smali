.class public final LX/11Df;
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


# instance fields
.field public final synthetic LL:LX/11EM;


# direct methods
.method public constructor <init>(LX/11EM;)V
    .locals 1

    iput-object p1, p0, LX/11Df;->LL:LX/11EM;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/11Df;->LL:LX/11EM;

    instance-of v0, p3, LX/11CY;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast p3, LX/11CY;

    :goto_0
    instance-of v0, p4, LX/11Dl;

    if-eqz v0, :cond_8

    check-cast p4, LX/11Dl;

    :goto_1
    instance-of v0, p1, LX/11Dh;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/11Dh;

    :cond_0
    if-eqz p3, :cond_7

    if-eqz p4, :cond_7

    if-eqz v4, :cond_7

    iget-boolean v0, p3, LX/11CY;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, LX/11EM;->LJIILL(Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/11EM;->LJIILIIL()V

    invoke-virtual {v1}, LX/11EM;->LJFF()V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v4, v0}, LX/11EM;->LJIJJLI(ILandroid/view/View;Z)V

    iget-object v3, p3, LX/11CY;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    if-nez v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget v0, v4, LX/11Dh;->LLJJIJI:I

    if-ne v0, v2, :cond_3

    iget-boolean v0, v4, LX/11Dh;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput v2, v4, LX/11Dh;->LLJJIJI:I

    iget-object v0, v4, LX/11Dh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/11Dh;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v3, v4, LX/11Dh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    iget-object v2, v4, LX/11Dh;->LL:LX/0384;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->textType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-virtual {v2, v3, v5}, LX/0384;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Z)Z

    move-result v3

    iput-boolean v3, v4, LX/11Dh;->LLJJIJIL:Z

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/11Dh;->LL:LX/0384;

    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p4, v4, p3, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p4, LX/11Dl;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/11Dh;->LL:LX/0384;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/11Dh;->LL:LX/0384;

    invoke-virtual {v0}, LX/0384;->LIZJ()V

    iget-object v0, v4, LX/11Dh;->LL:LX/0384;

    invoke-static {v0}, LX/00fM;->ra(LX/0384;)V

    goto :goto_3

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object p4, v4

    goto/16 :goto_1

    :cond_9
    move-object p3, v4

    goto/16 :goto_0
.end method
