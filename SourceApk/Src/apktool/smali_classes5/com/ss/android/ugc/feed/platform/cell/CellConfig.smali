.class public abstract Lcom/ss/android/ugc/feed/platform/cell/CellConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/ICellConfigurationProtocol;


# instance fields
.field public LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;LX/087w;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;",
            "LX/087w;",
            ")V"
        }
    .end annotation
.end method

.method public Rg0(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;LX/087w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;",
            "LX/087w;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a1a37

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/08a2;

    invoke-direct {v1, p2, p1, p0, v0}, LX/08a2;-><init>(LX/087w;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/ss/android/ugc/feed/platform/cell/CellConfig;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/CellConfig;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;LX/087w;)V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/13RM;

    invoke-direct {v0, p1}, LX/13RM;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
