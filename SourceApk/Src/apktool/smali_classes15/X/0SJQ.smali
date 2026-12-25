.class public final LX/0SJQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V
    .locals 0

    iput-object p1, p0, LX/0SJQ;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LiveDrawerDialogV3@d1bf.onViewCreated$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/0SJQ;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SJQ;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->vZ()V

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SH3;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SJQ;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v5, v0, LX/0SH3;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0SH3;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start switchDrawerFragment, newDrawerType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldDrawerType = oldDrawerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDrawerDialogV3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const-string v1, "game_drawer_drops"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->nZ(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->VY(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v6}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v4}, LX/00H0;->LJIIJJI()I

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v4, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v4, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, 0x7f0a597a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    move-object v0, v4

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_4
    check-cast v4, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2, v3, v5}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->tZ(ZZ)V

    :cond_5
    iget-object v0, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const-string v0, "game_drawer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const-string v0, "game_drawer_guessing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->MY()V

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_2
.end method
