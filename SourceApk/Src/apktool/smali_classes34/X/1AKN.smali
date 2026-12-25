.class public final LX/1AKN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A4B;


# instance fields
.field public final LIZ:I

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;)V
    .locals 1

    iput-object p1, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->bZ()I

    move-result v0

    iput v0, p0, LX/1AKN;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJLILLLLZIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0E4T;->LJIIIZ(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1AKN;->LIZ:I

    invoke-static {v0, v1}, LX/0E4T;->LJIIIZ(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJJJJIL:LX/1AKq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1AKq;->setEditFocus(Z)V

    :cond_2
    iget-object v0, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->XY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoCreateBottomInputViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 4

    iget-object v1, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJLILLLLZIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0E4T;->LJIIIZ(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0E4T;->LJIIIZ(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJJJJIL:LX/1AKq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1AKq;->setEditFocus(Z)V

    :cond_2
    iget-object v0, p0, LX/1AKN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->XY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoCreateBottomInputViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
