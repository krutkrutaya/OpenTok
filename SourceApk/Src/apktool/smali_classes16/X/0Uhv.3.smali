.class public final LX/0Uhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/05MO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;Landroid/view/View;ZLX/05MO;)V
    .locals 0

    iput-object p1, p0, LX/0Uhv;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    iput-object p2, p0, LX/0Uhv;->LLJJIJI:Landroid/view/View;

    iput-boolean p3, p0, LX/0Uhv;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0Uhv;->LLJJIJIL:LX/05MO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0Uhv;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Uhv;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p0, LX/0Uhv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/0Uhv;->LLJJIJIL:LX/05MO;

    invoke-static {v1, v2, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :goto_0
    iget-object v2, p0, LX/0Uhv;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p0, LX/0Uhv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, LX/0Uhv;->LLJJIJIL:LX/05MO;

    invoke-static {v2, v1, v0}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    iget-object v0, p0, LX/0Uhv;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->ft()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Uhv;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Uhv;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0Uhv;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p0, LX/0Uhv;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Uhv;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p0, LX/0Uhv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, LX/0Uhv;->LLJJIJIL:LX/05MO;

    invoke-static {v1, v2, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    iget-object v1, p0, LX/0Uhv;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p0, LX/0Uhv;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
