.class public abstract LX/1COk;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "LX/0G9M;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public final LL:LX/1COF;

.field public final LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/0G9M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/1COl;

.field public final LLJJJJ:LX/1COq;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

.field public final LLJLIL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:LX/1COk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1COk<",
            "+",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LY/ACListenerS286S0200000_33_I1;

.field public LLJLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1COF;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1COk;->LL:LX/1COF;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1COk;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1COk;->LLJJJ:Z

    new-instance v0, LX/1COl;

    invoke-direct {v0}, LX/1COl;-><init>()V

    iput-object v0, p0, LX/1COk;->LLJJJIL:LX/1COl;

    new-instance v0, LX/1COq;

    invoke-direct {v0}, LX/1COq;-><init>()V

    iput-object v0, p0, LX/1COk;->LLJJJJ:LX/1COq;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1COk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1COk;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1COk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1COk;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1COk;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1COk;I)V

    iput-object v1, p0, LX/1COk;->LLJL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1COk;I)V

    iput-object v1, p0, LX/1COk;->LLJLIL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1COk;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public static F6(LX/1COk;I)V
    .locals 4

    iget-boolean v3, p0, LX/1COk;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v2, p0, LX/1COk;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS32S0110000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v3, v0}, LY/ARunnableS32S0110000_33_I1;-><init>(LX/1COk;IZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public C6()V
    .locals 0

    return-void
.end method

.method public D6()V
    .locals 0

    invoke-virtual {p0}, LX/1COk;->p6()V

    return-void
.end method

.method public E6()V
    .locals 1

    invoke-virtual {p0}, LX/1COk;->R6()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1COk;->w6(Z)V

    return-void
.end method

.method public G6(Z)V
    .locals 0

    return-void
.end method

.method public I6()V
    .locals 0

    invoke-virtual {p0}, LX/1COk;->p6()V

    return-void
.end method

.method public J6()V
    .locals 0

    invoke-virtual {p0}, LX/1COk;->R6()V

    return-void
.end method

.method public K6(LX/0G9M;LX/1CQH;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;",
            "LX/1CQH;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1COo;

    invoke-virtual {p0}, LX/1COk;->t6()Z

    invoke-interface {v0, p1, p2}, LX/1COo;->LIZLLL(LX/0G9M;LX/1CQH;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L6(LX/0G9M;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1COo;

    invoke-interface {v0, p1, p2}, LX/1COo;->LIZIZ(LX/0G9M;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIIIIZZ(Z)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "item "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G9M;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onVisibilityChanged - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "santa"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final P6(IZ)V
    .locals 7

    if-eqz p2, :cond_3

    const-string v2, "show"

    :goto_0
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNt;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v1

    check-cast v1, LX/1CNt;

    move v4, p1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, LX/1CNt;->LJFF(Ljava/lang/String;LX/0G9M;ILX/1CNN;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNt;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v1

    check-cast v1, LX/1CNt;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0G9M;->LJIJJLI:LX/0G9M;

    :goto_1
    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, LX/1CNt;->LJFF(Ljava/lang/String;LX/0G9M;ILX/1CNN;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-string v2, "show_over"

    goto :goto_0
.end method

.method public final R6()V
    .locals 4

    iget-object v0, p0, LX/1COk;->LLJJJIL:LX/1COl;

    iget-object v0, v0, LX/1COl;->LIZ:LX/1COj;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1COj;->LIZ(Z)V

    iget-object v0, p0, LX/1COk;->LLJJJIL:LX/1COl;

    iget-object v0, v0, LX/1COl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1COj;

    invoke-virtual {v0, v3}, LX/1COj;->LIZ(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0G9M;->LJIIL:Z

    :cond_1
    iget-object v1, p0, LX/1COk;->LLJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1COk;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Frs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Frs;->getScrollListeners()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/1COk;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Frs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Frs;->getScrollListeners()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LX/1COk;->LLJJJIL:LX/1COl;

    iget-object v0, v2, LX/1COl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/1COl;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/1COl;->LIZ:LX/1COj;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1COl;->LIZ:LX/1COj;

    iget-object v0, v0, LX/1COj;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/1COl;->LIZ:LX/1COj;

    iput-boolean v3, v0, LX/1COj;->LIZJ:Z

    iput v3, v0, LX/1COj;->LIZ:I

    iput v3, v0, LX/1COj;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1COk;->LLJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    return-void
.end method

.method public final g6(LX/0G9M;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/1COk;->LLJLL:LX/1COk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1COk;->C6()V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1COk;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1COk;->LLJLLIL:LY/ACListenerS286S0200000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v2, p1, LX/0G9M;->LJIJJLI:LX/0G9M;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1COk;->i6()V

    iget-object v1, p1, LX/0G9M;->LJIL:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_6

    iput-object v5, p0, LX/1COk;->LLJLLL:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Rv8;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SuJ;->LIZJ(Ljava/lang/Class;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZLLL(I)LX/0P6Z;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0P6Z;->LIZ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {v3, v6, v0}, LX/00I3;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v0, v4, LX/1COk;

    if-eqz v0, :cond_4

    check-cast v4, LX/1COk;

    if-eqz v4, :cond_4

    iput-object v2, v4, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    invoke-virtual {v4, v2}, LX/1COk;->j6(LX/0G9M;)V

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/1COk;->LLJLL:LX/1COk;

    new-instance v1, LY/ACListenerS286S0200000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS286S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1COk;->LLJLLIL:LY/ACListenerS286S0200000_33_I1;

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/1COk;->h6()V

    return-void

    :cond_3
    instance-of v0, p0, LX/1COs;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/1COs;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/1COs;->l1(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public h6()V
    .locals 0

    return-void
.end method

.method public i6()V
    .locals 0

    return-void
.end method

.method public abstract j6(LX/0G9M;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation
.end method

.method public final l6(LX/0G9M;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1COo;

    invoke-interface {v0}, LX/1COo;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m6(LX/0G9M;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1COo;

    invoke-interface {v0, p1}, LX/1COo;->LIZJ(LX/0G9M;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1COk;->LLJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1COk;->R6()V

    invoke-virtual {p0}, LX/1COk;->p6()V

    :cond_1
    return-void
.end method

.method public final n6()Ljava/lang/Boolean;
    .locals 5

    sget-boolean v0, LX/1CPA;->LIZIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v3

    const-string v2, "page_visible"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJJJJIL:LX/0Frs;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    :cond_1
    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public o6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p6()V
    .locals 6

    iget-object v0, p0, LX/1COk;->LLJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/1COk;->F6(LX/1COk;I)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1COk;I)V

    iput-object v1, p0, LX/1COk;->LLJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v0, p0, LX/1COk;->LLJJJIL:LX/1COl;

    iget-object v0, v0, LX/1COl;->LIZ:LX/1COj;

    iget-object v1, v0, LX/1COj;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/1COR;

    invoke-direct {v0, p0}, LX/1COR;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v5, v0}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1CPK;->LIZ(LX/1CPE;I)Lkotlin/Pair;

    move-result-object v4

    iget-object v3, p0, LX/1COk;->LLJJJIL:LX/1COl;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1COl;->LIZ(II)LX/1COj;

    move-result-object v0

    iget-object v1, v0, LX/1COj;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1COk;->LLJL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/1CPK;->LIZ(LX/1CPE;I)Lkotlin/Pair;

    move-result-object v4

    iget-object v3, p0, LX/1COk;->LLJJJIL:LX/1COl;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1COl;->LIZ(II)LX/1COj;

    move-result-object v0

    iget-object v1, v0, LX/1COj;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1COk;->LLJLIL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/1COk;->LLJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1COk;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Frs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Frs;->getScrollListeners()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/1COk;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Frs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Frs;->getScrollListeners()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0, v2}, LX/1COk;->F6(LX/1COk;I)V

    return-void
.end method

.method public final q6(LX/0G9M;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    sget-object v0, LX/1CMN;->LIZ:LX/1CMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CMN;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;->enableInsertAnimation:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, LX/0G9M;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0G9M;->LJIIZILJ:LX/1CNI;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1CNI;->LIZ:Z

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public t6()Z
    .locals 1

    iget-boolean v0, p0, LX/1COk;->LLJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v6()Z
    .locals 1

    instance-of v0, p0, LX/1COW;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public w6(Z)V
    .locals 0

    return-void
.end method

.method public final z6(Z)V
    .locals 6

    iget-object v1, p0, LX/1COk;->LLJJJJ:LX/1COq;

    iget-boolean v0, v1, LX/1COq;->LIZ:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, v1, LX/1COq;->LIZ:Z

    invoke-virtual {p0, p1}, LX/1COk;->G6(Z)V

    iget-object v5, p0, LX/1COk;->LL:LX/1COF;

    if-eqz p1, :cond_0

    sget-wide v3, LX/1COt;->LLJJL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1COt;->LLJJL:J

    :cond_0
    invoke-interface {v5}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v4

    const-string v3, "mix_mall_page_sticky"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
