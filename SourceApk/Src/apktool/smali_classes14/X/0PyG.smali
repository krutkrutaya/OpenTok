.class public final LX/0PyG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;)V
    .locals 1

    iput-object p1, p0, LX/0PyG;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0PyG;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113766

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v1, p0, LX/0PyG;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;->tu(I)V

    new-instance v0, LX/07cL;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0PyG;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
