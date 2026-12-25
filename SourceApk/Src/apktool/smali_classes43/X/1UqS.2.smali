.class public final LX/1UqS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OyA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LL:Z

.field public final synthetic LLJJIJI:LX/0OyA;


# direct methods
.method public constructor <init>(LX/0OyA;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1UqS;->LL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-boolean v0, p0, LX/1UqS;->LL:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v1, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v5}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v1, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v1, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v5}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0, v5, v3}, LX/0OyA;->LJJII(FZ)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0, v5}, LX/0OyA;->LJJIII(F)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0, v3, v4}, LX/0OyA;->LJIIJJI(ZZ)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0, v3}, LX/0OyA;->LJI(Z)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJJLL:LX/09gK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09gK;->LJI()V

    :cond_0
    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0}, LX/0OyA;->LJJIIJ()V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LLD(Z)V

    :cond_2
    :goto_1
    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v4

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v3, LX/08SB;

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1UqT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08Nn;->COMMON_BACKGROUND_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-boolean v0, v0, LX/0OyA;->LJIJJ:Z

    invoke-direct {v3, v1, v0}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v4, v2, v3}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    new-instance v2, LX/06l5;

    iget-boolean v1, p0, LX/1UqS;->LL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v2, v1, v0}, LX/06l5;-><init>(ZLjava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v1

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v1, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v1, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v1, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0, v5}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0, v5, v3}, LX/0OyA;->LJJII(FZ)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0, v5}, LX/0OyA;->LJJIII(F)V

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v1, v0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    invoke-virtual {v0, v4}, LX/0OyA;->LJI(Z)V

    iget-object v5, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v5, LX/0OyA;->LJJJ:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, v5, LX/0OyA;->LJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, v5, LX/0OyA;->LJJJI:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, v5, LX/0OyA;->LJJJI:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v5, LX/0OyA;->LJJJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v0, v5, LX/0OyA;->LJJJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJJ:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v1, v0, LX/0OyA;->LJJIIZ:LX/03cw;

    if-eqz v1, :cond_d

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;->o73()V

    :cond_d
    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_e
    iget-object v0, p0, LX/1UqS;->LLJJIJI:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LLD(Z)V

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_3
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
