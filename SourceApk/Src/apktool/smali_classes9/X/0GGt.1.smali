.class public final LX/0GGt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;)V
    .locals 0

    iput-object p1, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v1, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->LLJLIL:I

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBizTopAreaAttachAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBizTopAreaAttachAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->LLLFFI:LX/0FJ6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBizTopAreaAttachAbility;->y7(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBizTopAreaAttachAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->LLLFFI:LX/0FJ6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBizTopAreaAttachAbility;->fS2(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Ds(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trigger position update bizTopAbility fallback "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GGt;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->T8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeInteractEntrancesContainer;->gt(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
