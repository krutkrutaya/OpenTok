.class public final LX/0nf6;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0nfC;",
        "LX/0nfD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nfA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/util/List<",
            "LX/0nfA;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Lkotlin/Pair<",
            "LX/0nfA;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0oMB;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:Z

.field public final LLLIILIL:Z

.field public LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0nfA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0UsV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03nz;LX/01eO;LX/0LnF;LX/0nfH;)V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, LX/0nf6;->LLLFF:Ljava/util/List;

    iput-object p2, p0, LX/0nf6;->LLLFFI:LX/03D3;

    iput-object p3, p0, LX/0nf6;->LLLFZ:LX/01eO;

    iput-object p4, p0, LX/0nf6;->LLLI:LX/0LnF;

    iput-object p5, p0, LX/0nf6;->LLLII:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nf6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nf6;->LLLIIIIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nf6;->LLLIIL:Z

    invoke-static {}, LX/0nXI;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0nf6;->LLLIILIL:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0nf6;->LLLIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0nf6;->LLLILZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0nf6;->LLLILZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()V
    .locals 2

    iget-boolean v0, p0, LX/0nf6;->LLLIIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0nfG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nf6;->LLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setScrollEnabled(Z)V

    :cond_1
    iget-object v0, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUISwitchEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLL()LX/0ahE;
    .locals 1

    iget-object v0, p0, LX/0nf6;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ahE;

    return-object v0
.end method

.method public final LLLFF(I)V
    .locals 8

    iget-object v3, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZJ(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nf6;->LLLILZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LY/ARunnableS21S0101000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-boolean v0, p0, LX/0nf6;->LLLIILIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0nf6;->LLL()LX/0ahE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_8

    invoke-virtual {p0}, LX/0nf6;->LLL()LX/0ahE;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_3

    check-cast v1, Ly7m/e0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    if-ne v3, p1, :cond_6

    invoke-virtual {v6, v7, v7, v7, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v1, p0, LX/0nf6;->LLLILZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nf6;->LLLLILI(I)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nf6;->LLLLILI(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0nf6;->LLLILZ:Ljava/util/Map;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0nf8;

    invoke-direct {v0, v6, p0, p1}, LX/0nf8;-><init>(Landroid/widget/TextView;LX/0nf6;I)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060205

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v7, v0, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_1

    :cond_7
    const/4 v2, -0x1

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLFZ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0nfA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nf6;->LLLIL:Ljava/util/List;

    invoke-virtual {p0}, LX/0nf6;->LLL()LX/0ahE;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, LX/0nf6;->LLLILZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nfA;

    new-instance v2, Ly7m/e0;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Ly7m/e0;-><init>(Landroid/content/Context;I)V

    invoke-interface {v3}, LX/0nfA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/0nfA;->LIZJ()V

    invoke-virtual {v2, v0}, Ly7m/e0;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_1
    invoke-virtual {v2, v5}, Ly7m/e0;->setEnabled(Z)V

    invoke-interface {v3}, LX/0nfA;->LIZIZ()LX/0oMB;

    move-result-object v0

    invoke-virtual {v0}, LX/0oMB;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ly7m/e0;->M()V

    invoke-virtual {p0}, LX/0nf6;->LLL()LX/0ahE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-interface {v3}, LX/0nfA;->LIZLLL()V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfA;

    invoke-interface {v0}, LX/0nfA;->isDefault()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    const/4 v7, 0x0

    move v8, v7

    move v9, v5

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    :cond_7
    invoke-virtual {p0}, LX/0nf6;->LLJZIJLIL()V

    return-void
.end method

.method public final LLLIIIL(Z)V
    .locals 5

    iget-object v4, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJI(IIZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getTabCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJI(IIZ)V

    return-void
.end method

.method public final LLLLILI(I)V
    .locals 3

    iget-object v2, p0, LX/0nf6;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a1a9e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iput-object v1, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0nes;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setLayoutSnapAnimationEnabled(Z)V

    :cond_0
    iget-object v1, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_9

    const v0, 0x7f0a1a9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0nf6;->LLLIIIL:Landroid/view/View;

    iget-boolean v0, p0, LX/0nf6;->LLLIILIL:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v4, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v4, :cond_2

    const v0, 0x7f060085

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setSelectedTextColor(I)V

    const v0, 0x7f0600ff

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUnselectedTextColor(I)V

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setSelectedTextFont(I)V

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUnselectedTextFont(I)V

    new-instance v3, LX/0neu;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v4, v1}, LX/0neu;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;Lcom/bytedance/als/f0;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setTabHostGestureListener(LX/0nfX;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_3

    new-instance v0, LX/0nf7;

    invoke-direct {v0, p0}, LX/0nf7;-><init>(LX/0nf6;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setOnInterceptIndexChangedListener(LX/0nfE;)V

    :cond_3
    iget-object v1, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_4

    new-instance v0, LX/0nf9;

    invoke-direct {v0, p0}, LX/0nf9;-><init>(LX/0nf6;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setOnIndexChangedListener(LX/0nmv;)V

    :cond_4
    iget-object v0, p0, LX/0nf6;->LLLFF:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0nf6;->LLLFZ(Ljava/util/List;)V

    iget-object v2, p0, LX/0nf6;->LLLFFI:LX/03D3;

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v2, p0, LX/0nf6;->LLLFZ:LX/01eO;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0nfB;->LL:LX/0nfB;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nf6;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0nf6;->LLLI:LX/0LnF;

    sget-object v0, LX/0Yef;->LL:LX/0Yef;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f040357

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v2, p0, LX/0nf6;->LLLIIIL:Landroid/view/View;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QyF;->LJII(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V

    iget-object v1, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_7

    const v0, 0x7f06008a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setSelectedTextColor(I)V

    :cond_7
    iget-object v1, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_8

    const v0, 0x7f060086

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUnselectedTextColor(I)V

    :cond_8
    iget-object v1, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nYU;

    invoke-direct {v0, p0}, LX/0nYU;-><init>(LX/0nf6;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setTabHostGestureListener(LX/0nfX;)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d2f7f

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    return-void
.end method
