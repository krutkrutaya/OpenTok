.class public final LX/0Fdo;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0Fdo;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iput-object p2, p0, LX/0Fdo;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Fdo;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Fdo;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJL:LX/0clq;

    if-eqz v1, :cond_2

    iput-boolean v3, v1, LX/0clq;->LLJJJIL:Z

    iget-object v0, v1, LX/0clq;->LL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/0clq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-class v0, LX/0clq;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZLLL()V

    iget-object v0, p0, LX/0Fdo;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJLIIL:LX/0cL1;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0cL1;->LLJJIJIL:Z

    iget-object v0, v0, LX/0cL1;->LL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-class v0, LX/0cL1;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :cond_0
    iget-object v5, p0, LX/0Fdo;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v0, p0, LX/0Fdo;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0cL1;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/038F;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, LX/0ZBq;

    invoke-direct {v0, v5, v4}, LX/0ZBq;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, LX/0cL1;-><init>(LX/038F;Landroid/view/View;LX/0ZBq;)V

    invoke-static {v3, v6}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJLIIL:LX/0cL1;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LJ()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Fdo;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJLIIL:LX/0cL1;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0Fdo;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0cL1;->LL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0Fdo;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJJJLIIL:Z

    return-void

    :cond_6
    iget-object v1, v2, LX/0cL1;->LL:Landroid/view/View;

    new-instance v0, LX/0cli;

    invoke-direct {v0, v2}, LX/0cli;-><init>(LX/0cL1;)V

    invoke-static {v1, v0, v3}, LX/0cL1;->LJIIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2
.end method
