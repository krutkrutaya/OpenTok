.class public final LX/1Nhq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:LX/1Ni7;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

.field public final LJII:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nhq;->LIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nhq;->LJ:LX/02zH;

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nhq;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nhq;I)V

    iput-object v1, p0, LX/1Nhq;->LJI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nhq;I)V

    iput-object v1, p0, LX/1Nhq;->LJII:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nhq;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Nhq;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/1Nhq;->LIZJ()V

    iget-object v0, p0, LX/1Nhq;->LJI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ab3(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLL:Ljava/util/List;

    iget-object v0, p0, LX/1Nhq;->LJII:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/1Nhq;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {p0}, LX/1Nhq;->LJ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Nhq;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Nhq;->LIZIZ:LX/1Ni7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ni7;->LIZJ()V

    :cond_0
    iput-object p1, p0, LX/1Nhq;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Nhq;->LJ()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1Nhq;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJZIJLIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Nhq;->LJI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1Nhq;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLL:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Nhq;->LJII:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1Nhq;->LIZIZ:LX/1Ni7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Ni7;->LIZJ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Nhq;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-void
.end method

.method public final LIZLLL(Lcom/lynx/tasm/LynxView;Z)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1Nhq;->LIZIZ:LX/1Ni7;

    if-eqz v0, :cond_0

    if-ne v4, v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Nhq;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/1Nhq;->LIZIZ:LX/1Ni7;

    if-nez v3, :cond_3

    new-instance v3, LX/1Ni7;

    iget-object v0, p0, LX/1Nhq;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1Nhq;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Nhq;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v3, v1, v0, v2}, LX/1Ni7;-><init>(FFLandroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Nhq;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, LX/1Nhq;->LIZIZ:LX/1Ni7;

    :cond_3
    iget-object v0, p0, LX/1Nhq;->LIZ:Landroid/view/ViewGroup;

    if-ne v4, v0, :cond_4

    invoke-static {p1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Nhq;->LJ()V

    :cond_5
    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v3, p0, LX/1Nhq;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    invoke-interface {v0}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v1

    iget-object v5, p0, LX/1Nhq;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Nhq;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1NJx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1NJx;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x149

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/099v;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->yb3(Lkotlin/jvm/functions/Function1;)V

    iget v2, v2, LX/099v;->element:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/1Nhq;->LIZIZ:LX/1Ni7;

    if-eqz v4, :cond_4

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    sget-object v2, LX/1CEn;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CEm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v3, v0, v1}, LX/1Ni7;->LIZIZ(ZILX/1CEm;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method
