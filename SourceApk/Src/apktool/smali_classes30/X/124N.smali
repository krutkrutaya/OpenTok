.class public final LX/124N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;)V
    .locals 0

    iput-object p1, p0, LX/124N;->LL:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/124N;->LL:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/124N;->LL:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;->Ts(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
