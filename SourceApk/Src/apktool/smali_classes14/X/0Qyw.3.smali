.class public final LX/0Qyw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJJJLIIL:LX/0P3W;

    iget-object v0, v0, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->ct()V

    iget-object v0, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJJIL:LX/033E;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->f0(LX/033E;I)V

    :cond_0
    iget-object v0, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJJJ:LX/030l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030l;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJJJJIL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJL:LX/0P3W;

    iget-object v0, v0, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJJJ:LX/030l;

    if-eqz v4, :cond_6

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJLIIIJLLLLLLLZ:LX/0P3W;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0QxH;->LLJJJJ:LX/0QvQ;

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJIJIL:LX/0QxP;

    invoke-virtual {v0, v2}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1V6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJLIIIJLLLLLLLZ:LX/0P3W;

    iget-object v0, v0, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QvQ;->Td(I)V

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJL:LX/0P3W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->bt()V

    iget-object v0, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0Qyw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelTipLayoutAssem;->LLJJJJ:LX/030l;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-static {v1, v2}, LX/00fM;->e0(LX/030l;I)V

    goto :goto_1
.end method
