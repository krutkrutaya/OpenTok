.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/15yU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;

    const-string v2, "packageListViewModel"

    const-string v0, "getPackageListViewModel()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const-class v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v3, LX/058C;->LIZ:LX/058C;

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1bd

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x50

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1c4

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1c5

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1c6

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1b6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1b7

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1b8

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS142S0200000_30_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v4, v3, v1}, LY/AObjectS142S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x42

    invoke-direct {v6, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x43

    invoke-direct {v5, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x44

    invoke-direct {v4, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x45

    invoke-direct {v3, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x46

    invoke-direct {v2, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1b9

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x4e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1ba

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1bb

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1bc

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1be

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1bf

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x4f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1c0

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1c1

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1c2

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1c3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static l6(Landroid/view/View;ZZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez p2, :cond_1

    invoke-static {p0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    if-nez p1, :cond_0

    const/4 v5, 0x4

    :cond_0
    invoke-static {v5, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v5, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_5
    invoke-static {p0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final g6(LX/15yU;Z)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6abe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6ab0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p1, LX/15yU;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, p1, LX/15yU;->LLJJJIL:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p1, LX/15yU;->LLJJJIL:Z

    invoke-static {v3, v0, p2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->l6(Landroid/view/View;ZZ)V

    if-eqz v0, :cond_0

    iget v0, p1, LX/15yU;->LLJJJ:I

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6aaa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, p2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->l6(Landroid/view/View;ZZ)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6aab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, p2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->l6(Landroid/view/View;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h6(IIILjava/util/List;)I
    .locals 4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1623;

    iget-wide v0, v0, LX/1623;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->i6(ILjava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, p3, 0x2

    add-int/2addr v1, v3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr p2, v0

    add-int/2addr v1, p2

    return v1
.end method

.method public final i6(ILjava/lang/String;)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6ab2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    int-to-float v0, p1

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final j6(LX/15yU;)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget v0, v5, LX/15yU;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v9}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CampaignProcess;

    iget v1, v1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CampaignProcess;->taskScene:I

    if-ne v1, v13, :cond_0

    :goto_0
    check-cast v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CampaignProcess;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CampaignProcess;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CampaignProcess;->rewards:Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x4

    const/4 v2, 0x3

    if-eqz v0, :cond_1e

    iget v0, v5, LX/15yU;->LLJJJ:I

    if-lez v0, :cond_9

    invoke-static {}, LX/15yP;->LJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v9, LX/08Ci;

    invoke-direct {v9, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_4
    invoke-virtual {v9}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;

    iget v0, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardScene:I

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_4

    :cond_5
    :goto_2
    check-cast v1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;

    if-eqz v1, :cond_1b

    iget-object v9, v1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_3
    sget-object v11, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-static {}, LX/0Sa9;->LJI()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1a

    move-object v9, v0

    :cond_6
    iget v0, v5, LX/15yU;->LLJJJ:I

    sub-int/2addr v0, v12

    if-gez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v11, LX/1623;

    int-to-long v0, v0

    invoke-direct {v11, v0, v1, v7, v3}, LX/1623;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Z)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v9, :cond_9

    new-instance v3, LX/1623;

    int-to-long v0, v12

    invoke-direct {v3, v0, v1, v9, v8}, LX/1623;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v4, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_19

    const/16 v17, 0x1

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v1, 0x90

    const/16 v7, 0x1c

    const/16 v0, 0xe

    const/16 v12, 0x1a

    const/16 v11, 0x18

    if-eqz v2, :cond_12

    new-instance v9, LX/1624;

    invoke-direct {v9, v12, v11, v0, v1}, LX/1624;-><init>(IIII)V

    :goto_6
    iget v1, v9, LX/1624;->LIZLLL:I

    if-eqz v17, :cond_11

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_7
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_a

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a6ab0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_10

    const/16 v13, 0xa

    :goto_8
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a6ab2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v17, :cond_f

    const/4 v0, 0x4

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v9, LX/1624;->LIZ:I

    int-to-float v2, v0

    const/high16 v13, 0x3fa00000    # 1.25f

    mul-float v0, v2, v13

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6ab3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v12, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    iget v2, v9, LX/1624;->LIZIZ:I

    iget v11, v9, LX/1624;->LIZJ:I

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-static {v10}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v9

    int-to-float v4, v2

    mul-float/2addr v13, v4

    invoke-static {v13}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_2e

    check-cast v1, LX/1623;

    const v13, 0x7f0d2694

    const/4 v0, 0x0

    invoke-static {v13, v9, v10, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v13, v14}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a6aad

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-boolean v0, v1, LX/1623;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a6aaf

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iget-boolean v0, v1, LX/1623;->LIZJ:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    :goto_c
    invoke-static {v0, v7}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-boolean v0, v1, LX/1623;->LIZJ:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/1623;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v7, v0}, LX/15jw;->LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_b
    const v0, 0x7f0a6aae

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-wide v0, v1, LX/1623;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v7}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v12, v0, :cond_c

    new-instance v12, Landroid/view/View;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    move v12, v15

    const/16 v7, 0x1c

    goto/16 :goto_a

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_b

    :cond_f
    const/4 v0, 0x3

    goto/16 :goto_9

    :cond_10
    const/16 v13, 0xe

    goto/16 :goto_8

    :cond_11
    const/16 v0, 0x146

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_7

    :cond_12
    if-eqz v17, :cond_16

    const/16 v12, 0x18

    const/16 v11, 0x14

    const/16 v16, 0xb

    const/16 v9, 0xa

    const/16 v3, 0xb4

    const/16 v2, 0xb4

    const/16 v0, 0x14e

    :goto_d
    add-int/lit8 v1, v0, -0x24

    if-eqz v17, :cond_15

    const/4 v15, 0x4

    :goto_e
    move/from16 v4, v16

    :cond_13
    invoke-virtual {v6, v11, v4, v9, v8}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->h6(IIILjava/util/List;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v14, v15, 0x1c

    invoke-virtual {v6, v12, v10}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->i6(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v14, v0

    add-int/lit8 v0, v14, 0x1

    add-int/lit8 v0, v0, 0x1c

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v13

    if-gt v13, v2, :cond_14

    if-gt v0, v1, :cond_14

    new-instance v9, LX/1624;

    invoke-direct {v9, v12, v11, v4, v13}, LX/1624;-><init>(IIII)V

    goto/16 :goto_6

    :cond_14
    add-int/lit8 v4, v4, -0x1

    const/16 v0, 0x9

    if-lt v0, v4, :cond_13

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v11, v11, -0x1

    const/16 v0, 0xc

    const/16 v4, 0xe

    if-lt v12, v4, :cond_17

    if-lt v11, v0, :cond_17

    goto :goto_e

    :cond_15
    const/4 v15, 0x3

    goto :goto_e

    :cond_16
    const/16 v16, 0xe

    const/16 v9, 0xe

    const/16 v3, 0x90

    const v2, 0x7fffffff

    const/16 v0, 0x136

    goto :goto_d

    :cond_17
    new-instance v9, LX/1624;

    if-eqz v17, :cond_18

    const/16 v0, 0xb4

    const/16 v3, 0xc

    const/16 v2, 0xa

    :goto_f
    invoke-direct {v9, v4, v3, v2, v0}, LX/1624;-><init>(IIII)V

    goto/16 :goto_6

    :cond_18
    const/16 v3, 0xc

    const/16 v2, 0xa

    invoke-virtual {v6, v3, v2, v4, v8}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->h6(IIILjava/util/List;)I

    move-result v1

    const/16 v0, 0x90

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_f

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1a
    if-nez v9, :cond_6

    iget v0, v5, LX/15yU;->LLJJJ:I

    goto/16 :goto_4

    :cond_1b
    move-object v9, v7

    goto/16 :goto_3

    :cond_1c
    move-object v1, v7

    goto/16 :goto_2

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;

    iget v0, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardScene:I

    if-eq v0, v13, :cond_1f

    if-eq v0, v12, :cond_1f

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_21
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;

    iget-wide v0, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardAmount:J

    cmp-long v9, v0, v13

    if-lez v9, :cond_21

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;

    sget-object v11, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget-wide v0, v12, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardId:J

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v1, :cond_25

    :cond_24
    iget-object v1, v12, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_23

    :cond_25
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;

    iget v0, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardScene:I

    if-eq v0, v3, :cond_28

    if-ne v0, v2, :cond_27

    :cond_28
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;

    iget-wide v0, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardAmount:J

    add-long/2addr v11, v0

    goto :goto_14

    :cond_2a
    iget v0, v5, LX/15yU;->LLJJJ:I

    int-to-long v0, v0

    sub-long/2addr v0, v11

    const-wide/16 v13, 0x0

    cmp-long v11, v0, v13

    if-gez v11, :cond_2b

    const-wide/16 v0, 0x0

    :cond_2b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-lez v0, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v11, LX/1623;

    invoke-direct {v11, v0, v1, v7, v3}, LX/1623;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Z)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v3, LX/1623;

    iget-wide v0, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$RewardProcess;->rewardAmount:J

    invoke-direct {v3, v0, v1, v7, v8}, LX/1623;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    move-object v0, v7

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2f
    const/4 v7, 0x0

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6abb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_33

    const/4 v0, 0x0

    :goto_16
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6ab0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_32

    const/4 v0, 0x0

    :goto_17
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v0, v5, LX/15yU;->LLJJIJIL:I

    if-lez v0, :cond_31

    int-to-long v8, v0

    iget v0, v5, LX/15yU;->LLJJJ:I

    int-to-long v2, v0

    add-long/2addr v2, v8

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v2, v0

    div-long/2addr v2, v8

    long-to-int v4, v2

    :goto_18
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6aaa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->LLJJIJI:[LX/02zm;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->Vk()LX/15sl;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v4}, LX/15sl;->LIZIZ(I)Landroid/text/Spannable;

    move-result-object v7

    :cond_30
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6abc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->g6(LX/15yU;Z)V

    return-void

    :cond_31
    const/4 v4, 0x0

    goto :goto_18

    :cond_32
    const/16 v0, 0x8

    goto :goto_17

    :cond_33
    const/16 v0, 0x8

    goto :goto_16
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/15yU;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->j6(LX/15yU;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/15yU;

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1, v3}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->g6(LX/15yU;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15yW;

    if-eqz v0, :cond_3

    check-cast v1, LX/15yW;

    iget-boolean v0, v1, LX/15yW;->LIZ:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->j6(LX/15yU;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2695

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x258

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xfd

    move v2, v0

    move v3, v0

    move v5, v0

    move-object v7, v4

    invoke-static/range {v0 .. v8}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6ab2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6abc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6aaa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v3, 0x258

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf9

    move v5, v2

    move v7, v2

    move-object v9, v6

    invoke-static/range {v2 .. v10}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
