.class public final LX/0hM8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E8K;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V
    .locals 0

    iput-object p1, p0, LX/0hM8;->LIZ:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/0hM8;->LIZ:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJZ:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIII:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLF:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJZ:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLF:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->mZ()V

    iget-object v0, p0, LX/0hM8;->LIZ:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    :goto_1
    const v3, 0x7f0a7c1d

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :goto_2
    const/4 v1, -0x1

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0hM8;->LIZ:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    :cond_0
    if-eqz v4, :cond_1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    move-object v2, v5

    if-eqz v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v5

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto :goto_1

    :cond_6
    move-object v4, v5

    goto :goto_0
.end method

.method public final ju()V
    .locals 3

    iget-object v1, p0, LX/0hM8;->LIZ:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIII:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLIIIIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLF:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->mZ()V

    iget-object v0, p0, LX/0hM8;->LIZ:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const v0, 0x7f0a7c1d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method
