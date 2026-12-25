.class public final LX/1AKI;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS239S0300000_27_I1;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1AKI;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1AKI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iput-object p3, p0, LX/1AKI;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 4

    iget-object v0, p0, LX/1AKI;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float v1, v0

    add-float/2addr v1, p2

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget-object v0, p0, LX/1AKI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_2

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1AKI;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1AKI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->ZY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;->LL:LX/1AL5;

    const/4 v3, 0x0

    const/4 v2, 0x5

    if-eq p1, v2, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v4, LX/1AL5;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1AL5;->LJ:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v4, LX/1AL5;->LJ:Z

    invoke-virtual {v4}, LX/1AL5;->LIZIZ()V

    :cond_1
    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    if-ne p1, v2, :cond_5

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1AKI;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a0d83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1AKI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/1AKI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJLL:LX/1AJn;

    iget-object v1, p0, LX/1AKI;->LIZJ:Landroid/view/View;

    iget-boolean v0, v2, LX/1AJn;->LIZ:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/1AJn;->LIZ:Z

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/1a2w;->LIZIZ(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v3, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1AKI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/1AKD;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
