.class public abstract Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;
.super Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    new-instance v0, LX/0n4e;

    invoke-direct {v0, p0}, LX/0n4e;-><init>(LX/03e4;)V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0n4f;

    invoke-direct {v0, p0}, LX/0n4f;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ys(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttach: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->bt(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJIILIIL()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJ()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIIJIL:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n4g;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0n4g;->LJFF:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, v2, LX/0n4g;->LIZIZ:LX/03A5;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, v2, LX/0n4g;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v2, LX/0n4g;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIIJIL:Z

    xor-int/2addr v4, v0

    if-nez v4, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tns_ags_float_comment_ban"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final ct(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public abstract et()LX/0n4g;
.end method
