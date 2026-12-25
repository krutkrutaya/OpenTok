.class public final LX/1AJB;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;)V
    .locals 0

    iput-object p1, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Ts(F)V

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->LLJJJJLIIL:Z

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p2, v2, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_0

    iget-boolean v0, p0, LX/1AJB;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Oa3()V

    :cond_2
    iget-object v0, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->Ka3(I)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1AJB;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Oa3()V

    :cond_4
    iget-object v0, p0, LX/1AJB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->Ka3(I)V

    iput-boolean v3, p0, LX/1AJB;->LIZ:Z

    return-void

    :cond_5
    iput-boolean v0, p0, LX/1AJB;->LIZ:Z

    return-void
.end method
