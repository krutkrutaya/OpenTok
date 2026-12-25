.class public final LX/05wp;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/05Cf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05HJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public LL:LX/05wj;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/05HJ;


# direct methods
.method public constructor <init>(LX/05HJ;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/05wp;->LLJJJJ:LX/05HJ;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/05HJ;->getMTabBackgroundResId()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05HJ;->getMTabBackgroundResId()I

    move-result v0

    invoke-static {v0, p2}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019k;->LIZ(Landroid/content/Context;)LX/019k;

    move-result-object v0

    invoke-static {p0, v0}, Lt4/q0;->LJJ(Landroid/view/View;LX/019k;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v5, p0, LX/05wp;->LL:LX/05wj;

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    iget-object v6, v5, LX/05wj;->LIZIZ:Landroid/view/View;

    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object v6, p0, LX/05wp;->LLJJIJI:Landroid/view/View;

    const v0, 0x1020014

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    iput-object v1, p0, LX/05wp;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJIL()I

    move-result v2

    iget-object v1, p0, LX/05wp;->LLJJIJIIJIL:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    const v0, 0x1020007

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    :cond_4
    iput-object v3, p0, LX/05wp;->LLJJIJIL:Landroid/widget/ImageView;

    sget-object v0, LX/05wr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/05wp;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/05wp;->LLJJIJIL:Landroid/widget/ImageView;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->forceHasOverlappingRendering(Z)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->forceHasOverlappingRendering(Z)V

    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/05wj;->LIZJ:LX/05HJ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05HJ;->getSelectedTabPosition()I

    move-result v1

    iget v0, v5, LX/05wj;->LIZ:I

    if-ne v1, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {p0, v4}, LX/05wp;->setSelected(Z)V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/05wp;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v3, p0, LX/05wp;->LLJJIJI:Landroid/view/View;

    :cond_a
    iput-object v3, p0, LX/05wp;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object v3, p0, LX/05wp;->LLJJIJIL:Landroid/widget/ImageView;

    goto :goto_2

    :cond_b
    move-object v6, v3

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v2, LX/05MC;->V_ANIMATE:LX/05MC;

    const-string v1, ""

    invoke-static {v2, p0, v1}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getCurrentImageUrl$homepage_common_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05wp;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/05wp;->LLJJIJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCustomImageView$homepage_common_release()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/05wp;->LLJJIJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getCustomRiskId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCustomTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/05wp;->LLJJIJIIJIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getITopTabView()LX/05te;
    .locals 2

    iget-object v1, p0, LX/05wp;->LLJJIJI:Landroid/view/View;

    instance-of v0, v1, LX/05te;

    if-eqz v0, :cond_0

    check-cast v1, LX/05te;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getMCustomTextView$homepage_common_release()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/05wp;->LLJJIJIIJIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public getRiskId()Ljava/lang/String;
    .locals 1

    const-string v0, "TAB_TOP/tabview"

    return-object v0
.end method

.method public final getTab()LX/05wj;
    .locals 1

    iget-object v0, p0, LX/05wp;->LL:LX/05wj;

    return-object v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v1, LX/004c;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.004c"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v1, LX/004c;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.004c"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    iget-object v0, p0, LX/05wp;->LLJJJJ:LX/05HJ;

    iget v2, v0, LX/05HJ;->LLJJJIL:I

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kP;

    invoke-interface {v0}, LX/03kP;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kP;

    invoke-interface {v0}, LX/03kP;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_3

    if-eqz v3, :cond_2

    if-le v4, v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/05wp;->LLJJJJ:LX/05HJ;

    iget v1, v0, LX/05HJ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05wp;->LL:LX/05wj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJI()V

    sget-object v0, LX/1FCc;->LIZ:LX/1FCc;

    iget-object v0, p0, LX/05wp;->LLJJJJ:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    invoke-static {v0, v4}, LX/1FCc;->LIZLLL(Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/05wp;->LLJJJJ:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTopTabPreloadTriggerDispatcher$homepage_common_release()LX/0GMO;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    iget-object v0, v3, LX/0GMO;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0726;->CLICK_TOP_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TNl;->TOUCH_DOWN:LX/0TNl;

    invoke-static {v4, v2, v1, v0}, LX/0735;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0TNl;)V

    invoke-virtual {v3, v4}, LX/0GMO;->LIZ(Ljava/lang/String;)LX/05FF;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0rDS;

    sget-object v0, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    invoke-direct {v1, v0}, LX/0rDS;-><init>(LX/0rDQ;)V

    invoke-interface {v2, v1}, LX/05FF;->LIZ(LX/0rDS;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/05wp;->LLJJJJ:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTopTabPreloadTriggerDispatcher$homepage_common_release()LX/0GMO;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/05wp;->LL:LX/05wj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    sget-object v0, LX/0TNl;->TOUCH_UP:LX/0TNl;

    invoke-static {v1, v0}, LX/0735;->LIZ(Ljava/lang/String;LX/0TNl;)V

    invoke-virtual {v2, v1}, LX/0GMO;->LIZ(Ljava/lang/String;)LX/05FF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05FF;->LJ()V

    goto :goto_0
.end method

.method public final performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result v1

    iget-object v0, p0, LX/05wp;->LL:LX/05wj;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    iget-object v0, p0, LX/05wp;->LL:LX/05wj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05wj;->LJ:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Ca;->LJ(LX/04Ox;)V

    :cond_1
    iget-object v0, p0, LX/05wp;->LLJJJJ:LX/05HJ;

    iget-object v1, v0, LX/05HJ;->LLJZIJLIL:LX/08E2;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05wp;->LL:LX/05wj;

    invoke-interface {v1, v0}, LX/08E2;->LIZ(LX/05wj;)V

    :goto_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, LX/05wp;->LL:LX/05wj;

    invoke-virtual {v0}, LX/05wj;->LIZJ()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAlpha(F)V
    .locals 2

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void

    :cond_0
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurrentImageUrl$homepage_common_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/05wp;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setCustomImageView$homepage_common_release(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/05wp;->LLJJIJIL:Landroid/widget/ImageView;

    return-void
.end method

.method public setCustomRiskId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setMCustomTextView$homepage_common_release(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/05wp;->LLJJIJIIJIL:Landroid/widget/TextView;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v0, p0, LX/05wp;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, LX/05wp;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public final setSetCustomIconSize$homepage_common_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05wp;->LLJJJIL:Z

    return-void
.end method

.method public final setTab(LX/05wj;)V
    .locals 1

    iget-object v0, p0, LX/05wp;->LL:LX/05wj;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/05wp;->LL:LX/05wj;

    invoke-virtual {p0}, LX/05wp;->LIZ()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
