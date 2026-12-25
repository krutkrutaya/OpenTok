.class public final LX/08du;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08e3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/08du;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    iput-object p2, p0, LX/08du;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/08e3;

    iget-object v0, p0, LX/08du;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, p1, LX/08e3;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/08du;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/085m;->LJIIZILJ:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p1, LX/08e3;->LLJLLIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/08du;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget v0, v0, LX/085m;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iput-object v1, p1, LX/08e3;->LLJLLL:Ljava/lang/Integer;

    const v5, 0x7f0aa0d4

    iput v5, p1, LX/08CE;->LLJJL:I

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v0

    sget-object v4, LX/08Zl;->LIZ:LX/08Zl;

    iget-object v3, p1, LX/08CD;->LLJJJJ:LX/06kr;

    iget-object v2, p0, LX/08du;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v2

    invoke-static {v3, v2}, LX/08e4;->LIZIZ(Ljava/lang/Object;LX/087w;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/08J8;->P_INTERACT_AREA_CREATE:LX/08J8;

    invoke-virtual {v2}, LX/08J8;->getStart()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/08Zl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/09J5;Ljava/util/Map;LX/0XdS;)V

    new-instance v4, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-direct {v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;-><init>()V

    iget-object v2, p0, LX/08du;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/08du;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iput-object v4, p1, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    iget-object v3, p1, LX/08CD;->LLJJJJ:LX/06kr;

    iget-object v2, p0, LX/08du;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v2

    invoke-static {v3, v2}, LX/08e4;->LIZIZ(Ljava/lang/Object;LX/087w;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/08ec;->C_INTERACT_AREA:LX/08ec;

    sget-object v2, LX/08ed;->M_CREATE:LX/08ed;

    invoke-static {v4, v3, v2, v0, v1}, LX/08e4;->LJ(Ljava/lang/String;LX/08ec;LX/08ed;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
