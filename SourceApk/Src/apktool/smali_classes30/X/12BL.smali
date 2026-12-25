.class public final LX/12BL;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;)V
    .locals 0

    iput-object p1, p0, LX/12BL;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, LX/12BL;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;->Xs()LX/12BO;

    move-result-object v0

    iget-object v0, v0, LX/12BO;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, p2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS46S0001000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS46S0001000_25_I1;-><init>(II)V

    invoke-static {v1}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12BL;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;->Xs()LX/12BO;

    move-result-object v0

    iget-object v1, v0, LX/12BO;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/12BL;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;->Xs()LX/12BO;

    move-result-object v0

    iget-object v0, v0, LX/12BO;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/12BL;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;->Us()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    move-result-object v1

    sget-object v0, LX/12AX;->GUIDELINE:LX/12AX;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;->Ka3(LX/12AX;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/12BL;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;->Xs()LX/12BO;

    move-result-object v0

    iget-object v1, v0, LX/12BO;->LLJJIJI:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/12BL;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitGuidelineSheetAssem;->Us()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    move-result-object v3

    sget-object v2, LX/12AX;->GUIDELINE:LX/12AX;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x41c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12AX;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
