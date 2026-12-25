.class public final Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;
.super Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;
.source "SourceFile"

# interfaces
.implements LX/06J0;


# static fields
.field public static final LLJL:I

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8Jj8mOGsvJjHELIOS02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUPJiIjJCwtJyw2DCwtJSA0HQw="


# instance fields
.field public LLJJJJ:LX/04Ai;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1OGi;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OGi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final QY(Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final RY(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final SY(Ljava/util/List;Ljava/lang/Boolean;LX/0yss;)V
    .locals 0

    return-void
.end method

.method public final VY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final XY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ZY(LX/12Vz;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string v0, "primary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1SIc;

    invoke-direct {v1, p0, p2, p3}, LX/1SIc;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "destructive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1SId;

    invoke-direct {v1, p0, p2, p3}, LX/1SId;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v1, LX/1SIe;

    invoke-direct {v1, p0, p2, p3}, LX/1SIe;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bZ(Ljava/util/List;)Landroid/widget/LinearLayout;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "dialog"

    invoke-static {v2, p1, v1, p0, v0}, LX/1SIx;->LIZIZ(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;LX/06J0;Ljava/lang/String;)LX/0Xnc;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJL:Ljava/util/List;

    iget-object v0, v2, LX/0Xnc;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v2, LX/0Xnc;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v0, v2, LX/0Xnc;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0Xnc;->LIZ:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final cI(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OGi;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OGi;->LIZJ(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1SIi;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OGi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OGi;->LIZJ(Z)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OGi;

    invoke-virtual {v0}, LX/1OGi;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, v2}, LX/0ysv;->Ts1(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJJJ:LX/04Ai;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/06IN;->DIALOG_WIDE:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->bottomPinnedBlocks:Ljava/util/List;

    :goto_1
    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v12, LX/12Vz;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    invoke-virtual {v11, v12, v1, v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->ZY(LX/12Vz;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v1, v9

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    new-instance v12, LX/12Vz;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const-string v2, "action_left"

    const-string v1, "action_right"

    const-string v0, "action_center"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->isHighlighted()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_8
    :goto_4
    new-instance v12, LX/12W0;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, LX/12W0;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->isHighlighted()Z

    move-result v0

    if-ne v0, v3, :cond_a

    new-instance v0, LX/1SIa;

    invoke-direct {v0, v11, v2, v5}, LX/1SIa;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;Ljava/util/Map$Entry;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;)V

    invoke-virtual {v12, v8, v1, v0}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_a
    new-instance v0, LX/1SIb;

    invoke-direct {v0, v11, v2, v5}, LX/1SIb;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;Ljava/util/Map$Entry;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;)V

    invoke-virtual {v12, v3, v1, v0}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_b
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string v0, "borderless"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string/jumbo v0, "tertiary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    invoke-virtual {v11, v12, v1, v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->ZY(LX/12Vz;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move-object v12, v9

    goto :goto_7

    :cond_e
    iput-boolean v3, v12, LX/12Vz;->LJFF:Z

    :cond_f
    :goto_7
    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06J3;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "tux_dialog_style_upgrade"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_8
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/12Vv;

    invoke-direct {v7, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->upperRightClose:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iput-boolean v0, v7, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v8, v7, LX/1ZBa;->LJII:Z

    iput v4, v7, LX/12Vv;->LJIILIIL:I

    if-eqz v12, :cond_10

    iput-object v12, v7, LX/12Vv;->LJIIL:LX/0zYd;

    :cond_10
    const/4 v6, -0x2

    const/4 v5, -0x1

    if-nez v17, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->topPinnedBlocks:Ljava/util/List;

    :goto_a
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->bZ(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v14

    new-instance v13, Landroid/widget/ScrollView;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->blocks:Ljava/util/List;

    :cond_11
    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->bZ(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v4, :cond_18

    const/16 v0, 0x118

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    if-eqz v12, :cond_17

    invoke-virtual {v12}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_c
    invoke-virtual {v14, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-static {v11}, LX/1SIx;->LIZ(Landroidx/fragment/app/Fragment;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v0, v1, :cond_12

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_12
    const/4 v0, 0x2

    invoke-static {v7, v2, v8, v0}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    :goto_d
    new-instance v0, LX/0yjo;

    invoke-direct {v0, v11}, LX/0yjo;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;)V

    invoke-virtual {v7, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJJJ:LX/04Ai;

    const v0, 0x7f0a014f

    invoke-virtual {v1, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_13
    if-eqz v17, :cond_14

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJJJ:LX/04Ai;

    if-eqz v1, :cond_14

    const v0, 0x7f0a00b2

    invoke-virtual {v1, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_14
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->LLJJJJ:LX/04Ai;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_15
    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/06J3;->LJI:Z

    if-eqz v0, :cond_16

    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_16

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Inhouse only\nPNSPopupSDK\nCompliance template"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    return-void

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_18
    const/16 v0, 0x168

    goto/16 :goto_b

    :cond_19
    move-object v0, v9

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->topPinnedBlocks:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v3, v9

    move-object v2, v9

    :cond_1b
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    const-string v0, "content"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    if-eqz v4, :cond_1b

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v3, :cond_1b

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    goto :goto_e

    :cond_1c
    const-string v0, "image"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v2, :cond_1b

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06J3;->LJII:LX/06Hl;

    if-eqz v0, :cond_1f

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->format:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    if-eqz v15, :cond_1d

    iget v14, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginLeft:I

    iget v13, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginRight:I

    iget v12, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginTop:I

    iget v2, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginBottom:I

    iget v1, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->cornerRadius:I

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->cornerPosition:Ljava/lang/String;

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v2

    invoke-virtual/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->copy(IIIIIIIIILjava/lang/String;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    new-instance v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    const-string v28, "all"

    const/16 v19, 0x20

    move-object/from16 v18, v2

    move/from16 v20, v19

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v5

    invoke-direct/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    :cond_1e
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "dialog"

    invoke-static {v4, v2, v1, v0}, LX/06Hl;->LJ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v2

    goto/16 :goto_e

    :cond_1f
    move-object v2, v9

    goto/16 :goto_e

    :cond_20
    move-object v3, v9

    move-object v2, v9

    :cond_21
    if-eqz v2, :cond_22

    new-instance v0, LX/12Vj;

    invoke-direct {v0}, LX/12Vj;-><init>()V

    invoke-static {v7, v2, v0}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v7, v3}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_23
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->blocks:Ljava/util/List;

    if-eqz v1, :cond_26

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->format:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    if-eqz v14, :cond_24

    iget v0, v14, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginTop:I

    move/from16 v18, v0

    iget v15, v14, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginBottom:I

    iget v12, v14, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingLeft:I

    iget v4, v14, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingRight:I

    iget v3, v14, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingTop:I

    iget v2, v14, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingBottom:I

    iget v1, v14, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->cornerRadius:I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->cornerPosition:Ljava/lang/String;

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v18

    move/from16 v22, v15

    move/from16 v23, v12

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->copy(IIIIIIIIILjava/lang/String;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    move-result-object v28

    if-nez v28, :cond_25

    :cond_24
    new-instance v28, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    const-string v38, "all"

    move-object/from16 v28, v28

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v5

    invoke-direct/range {v28 .. v38}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    :cond_25
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->type:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->title:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->body:Ljava/lang/String;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->bodyLinkList:Ljava/util/List;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->default:Ljava/lang/Boolean;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->buttons:Ljava/util/List;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->blockExtra:Ljava/util/Map;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->pin:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    invoke-virtual/range {v18 .. v30}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_26
    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;->bZ(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v7, v0}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    goto/16 :goto_d

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_28
    const/16 v17, 0x0

    goto/16 :goto_8
.end method
