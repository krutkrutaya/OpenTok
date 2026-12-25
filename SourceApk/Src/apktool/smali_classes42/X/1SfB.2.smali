.class public LX/1SfB;
.super LX/1SfG;
.source "SourceFile"

# interfaces
.implements LX/1Sf7;
.implements LX/05fP;
.implements LX/1SfH;


# instance fields
.field public final LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/0OeZ;

.field public LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJZ:LX/0nw6;

.field public LLJZIJLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Sf0;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/0BWm;

.field public final LLLFF:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;)V
    .locals 2

    invoke-direct {p0}, LX/1SfG;-><init>()V

    iput-object p1, p0, LX/1SfB;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    iput-object p2, p0, LX/1SfB;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1SfB;->LLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SfB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SfB;->LLLFF:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->disableSceneRestore()V

    return-void
.end method

.method public static LLJJI(LX/1SfB;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1SfB;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SfB;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SfB;->LLJLL:Z

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1SfB;->LLJJL(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/0OeZ;
    .locals 2

    iget-object v1, p0, LX/1SfB;->LLJLLIL:LX/0OeZ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SfB;->LLJLLIL:LX/0OeZ;

    return-object v1
.end method

.method public final LJJJJIZL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Sf0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SfB;->LLJZ:LX/0nw6;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0nw6;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final LJLJL(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 5

    new-instance v4, LX/0Bme;

    invoke-direct {v4}, LX/0Bme;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, LX/1WvY;

    const v1, 0x7f02001b

    const v0, 0x7f02000d

    invoke-direct {v2, v1, v3, v0}, LX/1WvY;-><init>(ILandroid/app/Activity;I)V

    iput-object v2, v4, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v4}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void
.end method

.method public LLJJ(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0nw7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a53fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x0

    const v2, 0x7f0603f1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    iget-object v1, p0, LX/1SfB;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LLJJIII(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)LX/0FJZ;
    .locals 2

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/0K7N;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K7N;->LIZLLL:Z

    invoke-virtual {v1, p1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public LLJJIJI(Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    return-void
.end method

.method public LLJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public final LLJJIJIL()V
    .locals 1

    invoke-virtual {p0}, LX/1SfB;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SfB;->LLJLL:Z

    return-void
.end method

.method public final LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/1SfB;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public LLJJJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLJJJJ()V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/1SfB;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "auto_save_status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/1SfB;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "video_post_page"

    invoke-static {v1, v2, v0}, LX/0u4d;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_more_option_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public LLJJJJJIL()V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/1SfB;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "auto_save_status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/1SfB;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "video_post_page"

    invoke-static {v1, v2, v0}, LX/0u4d;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "close_more_option_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public LLJJJJLIIL()Z
    .locals 1

    instance-of v0, p0, LX/1SfA;

    return v0
.end method

.method public final LLJJL(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/1SfB;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1SfB;->LLJLIL:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1SfB;->LLJLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1SfB;->LLJLILLLLZIIL:Z

    invoke-static {v2, p1, p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SfB;->LLJLL:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/1SfB;->LLJJIJIIJIL()V

    const v1, 0x7f0d132c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1SfE;->LL:LX/1SfE;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    invoke-virtual {p0}, LX/1SfB;->LLJJJJJIL()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    const-class v0, Lelj/a;

    invoke-static {v0}, LX/09WB;->LIZIZ(Ljava/lang/Class;)LX/08vZ;

    move-result-object v0

    check-cast v0, Lelj/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lelj/a;->onResume()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    move-object v4, p0

    invoke-super {v4, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a065f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/1SfB;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/1SfB;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;->LLJJJIL:Lcom/bytedance/als/f0;

    iput-object v0, v4, LX/1SfB;->LLJZIJLIL:Lcom/bytedance/als/f0;

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    iput-object v3, v4, LX/1SfB;->LLLF:LX/0BWm;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0FJZ;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SfB;I)V

    invoke-virtual {v4, v1}, LX/1SfB;->LLJJIII(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)LX/0FJZ;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    iget-object v1, v4, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "key_nav_bar_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f1105c2

    invoke-virtual {v4, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0BWm;->LIZJ:LX/0FaO;

    const v0, 0x7f0a53fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1SfB;->LLLF:LX/0BWm;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v4, v1}, LX/1SfB;->LLJJIJI(Lcom/bytedance/tux/navigation/TuxNavBar;)V

    :cond_3
    iget-object v0, v4, LX/1SfB;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;->LLJJJ:Ljava/util/List;

    iput-object v0, v4, LX/1SfB;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/1SfB;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4
    :goto_0
    invoke-virtual {v4, p1}, LX/1SfB;->LLJJL(Landroid/view/View;)V

    invoke-virtual {v4}, LX/1SfB;->LLJJJJ()V

    return-void

    :cond_5
    iget-object v1, v4, LX/1SfB;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v2, v4, LX/1SfB;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_7
    new-instance v1, LX/0nw6;

    iget-object v2, v4, LX/1SfB;->LLL:Ljava/util/List;

    iget-object v3, v4, LX/1SfB;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    invoke-virtual {v4}, LX/1SfB;->LLJJJJLIIL()Z

    move-result v5

    invoke-virtual {v4}, LX/1SfB;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-boolean v7, v4, LX/1SfB;->LLJL:Z

    invoke-direct/range {v1 .. v7}, LX/0nw6;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    iput-object v1, v4, LX/1SfB;->LLJZ:LX/0nw6;

    iget-object v0, v4, LX/1SfB;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    invoke-virtual {v4, p1}, LX/1SfB;->LLJJ(Landroid/view/View;)V

    invoke-virtual {v4}, LX/1SfB;->LLJJJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, v4, LX/1SfB;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x17

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0
.end method
