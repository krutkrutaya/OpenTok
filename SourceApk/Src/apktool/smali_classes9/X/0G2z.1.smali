.class public final LX/0G2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;)V
    .locals 0

    iput-object p1, p0, LX/0G2z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_b

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0G2z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v11, 0x0

    if-eqz v2, :cond_9

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0G2z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    iget-object v1, p0, LX/0G2z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0G2z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v4, p0, LX/0G2z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v3, 0x7f0a2dd3

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0G2z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v6, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_3
    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/EcMixMallDiversionAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    move-object v6, v5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    move-object v2, v5

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v2, v5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method
