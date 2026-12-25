.class public final LX/1IAr;
.super LX/0JGm;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Landroidx/fragment/app/Fragment;

.field public final LLJLL:LX/1I3Y;

.field public final LLJLLIL:LX/1I94;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/1IA7;

.field public final LLLF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;LX/1I3Y;LX/1I94;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 2

    invoke-direct {p0}, LX/0JGm;-><init>()V

    iput-object p1, p0, LX/1IAr;->LLJLILLLLZIIL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1IAr;->LLJLL:LX/1I3Y;

    iput-object p3, p0, LX/1IAr;->LLJLLIL:LX/1I94;

    iput-object p4, p0, LX/1IAr;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1IAr;->LLJZ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1IAr;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playable_quick_lui_exit_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1IAr;->LLLF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5d63

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/1IAr;->LLJLILLLLZIIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1IAr;->LLLF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1IAr;->LLL:LX/1IA7;

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/1IAr;->LLL:LX/1IA7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pa0;->hide()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    iget-object v0, p0, LX/1IAr;->LLL:LX/1IA7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pa0;->show()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    move-object v5, v2

    check-cast v5, LX/02LM;

    :cond_0
    iget-object v0, p0, LX/1IAr;->LLJLILLLLZIIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v3, p0, LX/1IAr;->LLLF:Ljava/lang/String;

    iget-object v0, p0, LX/1IAr;->LLJLILLLLZIIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1IAs;

    invoke-direct {v0, p0, v5}, LX/1IAs;-><init>(LX/1IAr;LX/02LM;)V

    invoke-virtual {v4, v3, v2, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "root scene onViewCreated version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IAr;->LLJLL:LX/1I3Y;

    iget-object v0, v0, LX/1I3Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PlayableQuickCreateRoot"

    invoke-static {v0, v2}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1IA7;

    const/4 v4, 0x0

    new-instance v6, LX/1IAE;

    const/16 v2, 0x216

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v7

    const/16 v2, 0x23f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x4c1

    invoke-direct {v9, p0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IAr;I)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const v2, 0x7f0103d4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "quick_create"

    new-instance v14, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x4c2

    invoke-direct {v14, p0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IAr;I)V

    invoke-direct/range {v6 .. v14}, LX/1IAE;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, LX/1IAr;->LLJLL:LX/1I3Y;

    iget-object v8, p0, LX/1IAr;->LLJLLIL:LX/1I94;

    iget-object v9, p0, LX/1IAr;->LLJZ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1IAr;->LLLF:Ljava/lang/String;

    iget-object v11, p0, LX/1IAr;->LLJLILLLLZIIL:Landroidx/fragment/app/Fragment;

    const/4 v12, 0x3

    move-object v5, v4

    invoke-direct/range {v3 .. v12}, LX/1IA7;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;LX/1IAE;LX/1I3Y;LX/1I94;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V

    iput-object v3, p0, LX/1IAr;->LLL:LX/1IA7;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const-string v1, "PlayableTabContainerScene"

    invoke-virtual {p0, v2, v3, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "tab scene added version="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1IAr;->LLJLL:LX/1I3Y;

    iget-object v1, v1, LX/1I3Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v5

    goto/16 :goto_0
.end method
