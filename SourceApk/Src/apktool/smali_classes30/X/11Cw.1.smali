.class public final LX/11Cw;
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

    iput-object p1, p0, LX/11Cw;->LL:LX/11EM;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p4

    move-object v4, p3

    move-object v5, p6

    check-cast p1, Landroid/view/View;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/11Cw;->LL:LX/11EM;

    instance-of v0, v4, LX/11CZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/11CZ;

    :goto_0
    instance-of v0, v7, LX/11Cv;

    if-eqz v0, :cond_6

    check-cast v7, LX/11Cv;

    :goto_1
    instance-of v0, p1, LX/11Cx;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/11Cx;

    :cond_0
    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v8, 0x1c

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(LX/11CZ;Lkotlin/jvm/functions/Function1;LX/11Cx;LX/11Cv;I)V

    iput-object v3, v6, LX/11Cx;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x133

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11Cv;LX/11CZ;I)V

    iput-object v1, v6, LX/11Cx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/11CZ;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/11Cx;->LIZ()V

    invoke-virtual {v2, v6}, LX/11EM;->LJIILL(Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, LX/11CZ;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    if-nez v3, :cond_2

    invoke-virtual {v6}, LX/11Cx;->LIZ()V

    invoke-virtual {v2, v6}, LX/11EM;->LJIILL(Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/11EM;->LJIILIIL()V

    invoke-virtual {v2}, LX/11EM;->LJFF()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v6, v0}, LX/11EM;->LJIJJLI(ILandroid/view/View;Z)V

    iget-object v0, v6, LX/11Cx;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/11Cx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/11Cx;->LIZ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/11Cx;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/11Cx;->LLJJJIL:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v3, v6, LX/11Cx;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    iput-boolean v1, v6, LX/11Cx;->LLJJIJIIJIL:Z

    invoke-static {v6, v3, v2}, LX/11Cy;->LIZIZ(LX/11Cx;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;LX/11EM;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v7, v6

    goto/16 :goto_1

    :cond_7
    move-object v4, v6

    goto/16 :goto_0
.end method
