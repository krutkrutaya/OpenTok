.class public final LX/1O0U;
.super LX/1O0Y;
.source "SourceFile"

# interfaces
.implements LX/1OL4;


# static fields
.field public static final LLLLLZ:Z


# instance fields
.field public final LLLJL:Landroid/view/ViewGroup;

.field public LLLL:LX/1CPw;

.field public LLLLII:Ljava/lang/Double;

.field public volatile LLLLIIIILLL:Z

.field public volatile LLLLIIL:Z

.field public volatile LLLLIILL:Z

.field public volatile LLLLIILLL:Z

.field public LLLLIL:Ljava/lang/Long;

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:Ljava/lang/Integer;

.field public LLLLJI:Ljava/lang/Boolean;

.field public LLLLL:Z

.field public LLLLLIL:Ljava/lang/String;

.field public LLLLLILLIL:Ljava/lang/Long;

.field public LLLLLJIL:Ljava/lang/Long;

.field public LLLLLJLJLL:Ljava/lang/Long;

.field public LLLLLL:Ljava/lang/String;

.field public final LLLLLLIL:Ljava/lang/String;

.field public LLLLLLJ:Ljava/lang/String;

.field public LLLLLLL:Ljava/lang/String;

.field public LLLLLLLLL:Ljava/lang/String;

.field public LLLLLLLLLL:Landroid/widget/TextView;

.field public LLLLLLLZIL:Ljava/lang/String;

.field public LLLLLLZ:Ljava/lang/String;

.field public LLLLLLZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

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

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ecom_keva_store"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "_debug_mix_mall_live_video_debug_view"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/1O0U;->LLLLLZ:Z

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/LynxView;I)V
    .locals 3

    const/16 v2, 0x8

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, p1, v1}, LX/1O0Y;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, LX/1O0U;->LLLJL:Landroid/view/ViewGroup;

    const-string v0, ""

    iput-object v0, p0, LX/1O0U;->LLLLLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ec_native_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1O0U;->LLLLLLIL:Ljava/lang/String;

    const-string v0, "tt_shop_mall"

    iput-object v0, p0, LX/1O0U;->LLLLLLLLL:Ljava/lang/String;

    const-string v0, "__unknow__"

    iput-object v0, p0, LX/1O0U;->LLLLLLLZIL:Ljava/lang/String;

    iput-object v0, p0, LX/1O0U;->LLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/1O0U;->LLLLLLZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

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

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1O0U;->LLLLLLZZ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0U;->LLLLILI:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1OAo;->getOrigSourceId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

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

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v4, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x64

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x777778

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iput-object v4, p0, LX/1O0U;->LLLLLLLLLL:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1O0U;->LJJIJIIJIL()V

    :cond_0
    const-string v0, "playReal"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1O0U;->LLLLIIIILLL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1O0U;->LLLLIL:Ljava/lang/Long;

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playReal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/1O0U;->LLLLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1OAo;->LJIIL()V

    :cond_3
    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03Pk;->seek(F)V

    :cond_4
    invoke-super {p0, p1}, LX/1O0Y;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/1O0U;->LLLLL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/1CPw;->LIZ:LX/1CPC;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/1CPC;->LJI()LX/1CPG;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v0, v4, LX/1CPG;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1CPG;->LJIILJJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1CPG;->LJIJ:J

    const/4 v0, 0x0

    iput v0, v4, LX/1CPG;->LJIJI:I

    invoke-virtual {v5}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1CPG;->LJIJJ:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_6

    const-string v0, "play"

    invoke-virtual {v1, v0}, LX/1CPw;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_7

    const-string v0, "card_emit_play"

    invoke-virtual {v1, v2, v0, v2}, LX/1CPw;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-boolean v3, p0, LX/1O0U;->LLLLL:Z

    sget-object v1, LX/0548;->LIZ:LX/054A;

    new-instance v0, LX/1CQ2;

    invoke-direct {v0, p0, v2}, LX/1CQ2;-><init>(LX/1O0U;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/07UQ;->LIZLLL(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1O0U;->LLLLLJIL:Ljava/lang/Long;

    return-void

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playReal skip: allowPlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1O0U;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_c
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pauseMedia: pauseAll:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-eqz v0, :cond_1

    const-string v0, "pauseMedia"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1O0U;->LLLLIIIILLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/1O0U;->LLLLIIIILLL:Z

    iget-boolean v0, p0, LX/1O0U;->LLLLIILL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/1CPw;->LIZ:LX/1CPC;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/1CPC;->LJI()LX/1CPG;

    move-result-object v7

    if-eqz v7, :cond_4

    iget v0, v7, LX/1CPG;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/1CPG;->LJIILLIIL:I

    invoke-virtual {v9}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LJLL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iput-wide v2, v7, LX/1CPG;->LJIJ:J

    const/16 v8, 0x64

    int-to-long v0, v8

    mul-long/2addr v2, v0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->O4()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-long v0, v5

    :goto_2
    div-long/2addr v2, v0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x1

    goto :goto_2

    :goto_3
    long-to-int v0, v2

    if-gez v0, :cond_c

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iput v8, v7, LX/1CPG;->LJIJI:I

    invoke-virtual {v9}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1CPG;->LJIJJ:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_5

    const-string v0, "play_break"

    invoke-virtual {v1, v0}, LX/1CPw;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const-string v0, "card_emit_stop"

    invoke-virtual {v2, v1, v0, v1}, LX/1CPw;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/1OAo;->pause()V

    :cond_7
    iget-object v0, p0, LX/1O0U;->LLLLII:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {p0, v0, v1}, LX/1O0U;->LJJIJIIJI(J)V

    invoke-virtual {p0, v4}, LX/1O0U;->LJJIJL(Z)V

    :cond_8
    iget-object v1, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v1, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->P5(LX/0Axs;F)V

    :cond_9
    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1CPw;->LJ(Ljava/lang/Boolean;)V

    :cond_a
    if-eqz p1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1O0U;->LLLLLJLJLL:Ljava/lang/Long;

    :cond_b
    iget-object v0, p0, LX/1O0U;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0lD5;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    if-le v0, v8, :cond_d

    goto :goto_4

    :catchall_0
    const/4 v0, 0x0

    :cond_d
    move v8, v0

    goto :goto_4
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1O0U;->LLLLIILL:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1O0U;->LLLLIILLL:Z

    return v0
.end method

.method public final LJI(Z)Z
    .locals 5

    iget-boolean v0, p0, LX/1O0U;->LLLLIILLL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    const-string v0, ""

    iput-object v0, p0, LX/1O0U;->LLLLLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    const-string v2, "card_exposure"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CPw;->LIZ:LX/1CPC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CPC;->LJI()LX/1CPG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/1CPG;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1CPG;->LJIILL:I

    :cond_0
    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2, v3}, LX/1CPw;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v1, LX/0548;->LIZ:LX/054A;

    new-instance v0, LX/1CQ3;

    invoke-direct {v0, p0, v3}, LX/1CQ3;-><init>(LX/1O0U;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/07UQ;->LIZLLL(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_2
    iget-boolean v0, p0, LX/1O0U;->LLLLIILLL:Z

    if-ne v0, p1, :cond_3

    const/4 v4, 0x0

    :cond_3
    iput-boolean p1, p0, LX/1O0U;->LLLLIILLL:Z

    return v4

    :cond_4
    if-eqz p1, :cond_2

    goto :goto_0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "video"

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1O0U;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "MMKVideo"

    const-string v0, "clearEnvironment..."

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/1O0Y;->LJIIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O0U;->LLLLIIL:Z

    return-void
.end method

.method public final LJIILLIIL(LX/032Z;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, LX/032Z;->LIZIZ()V

    sget-object v3, LX/0DTh;->SHOP_MALL_VIDEO_CARD:LX/0DTh;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v9}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0DTh;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08tP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enableLynxForceResize:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07E9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    :goto_0
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    :cond_0
    invoke-virtual {v2, p1}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 4

    invoke-super {p0}, LX/1O0Y;->LJIJ()V

    iget-object v0, p0, LX/1O0U;->LLLLII:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v1, LY/ARunnableS0S0100010_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v3, v0}, LY/ARunnableS0S0100010_33_I1;-><init>(Ljava/lang/Object;DI)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0, p1}, LX/1O0Y;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1O0U;->LLLLIIIILLL:Z

    invoke-static {}, LX/1Nq3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O0U;->LLLLIIL:Z

    :cond_0
    invoke-super {p0}, LX/1O0Y;->LJJI()V

    iget-object v0, p0, LX/1O0U;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0lD5;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-eqz v0, :cond_2

    const-string v0, "release"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJ(Ljava/lang/String;)V

    :cond_2
    iput-boolean v2, p0, LX/1O0U;->LLLLIILL:Z

    invoke-virtual {p0}, LX/1O0U;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/1O0W;->LJIILJJIL(LX/1OL4;)V

    :cond_3
    return-void
.end method

.method public final LJJIII()Z
    .locals 2

    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->videoOpt:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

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

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1O0U;->LLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1O0U;->LJJIJIIJIL()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJIJIIJI(J)V
    .locals 6

    move-object v2, p0

    iget-object v0, v2, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CPw;->LIZ()LX/1Dsh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1Dsh;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CPw;->LIZ()LX/1Dsh;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LY/ARunnableS9S0200100_33_I1;

    const/4 v5, 0x0

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS9S0200100_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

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

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1O0U;->LLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1O0U;->LLLLLLLZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ratio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1O0U;->LLLLLLZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1O0U;->LLLLLLLLLL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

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

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1O0U;->LLLLLLLZIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1O0U;->LJJIJIIJIL()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJIJL(Z)V
    .locals 3

    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CPw;->LIZ()LX/1Dsh;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS32S0110000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS32S0110000_33_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLIILII(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final e5()V
    .locals 2

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playMedia: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-eqz v0, :cond_1

    const-string v0, "playMedia"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O0U;->LLLLIIIILLL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getConfig()LX/1CRE;
    .locals 2

    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1CPw;->LJ(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CPw;->LIZJ()LX/1CRE;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getContainerCallback()LX/03GU;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03GU<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1CPw;->LIZ:LX/1CPC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1CPv;->LIZLLL:LX/03GV;

    :cond_0
    return-object v0
.end method

.method public final getContainerView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1O0U;->LLLJL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0U;->LLLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getItemView()LX/1O0U;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getItemView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, LX/1O0U;->getItemView()LX/1O0U;

    return-object p0
.end method

.method public getMediaSrc()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayService()LX/1O0W;
    .locals 6

    invoke-virtual {p0}, LX/1O0U;->getConfig()LX/1CRE;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget v0, v5, LX/1CRE;->LIZ:I

    if-eq v0, v3, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_8

    iget v1, v5, LX/1CRE;->LIZJ:I

    if-ne v1, v3, :cond_5

    iget-object v1, p0, LX/1O0U;->LLLLJI:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v3, v4, v1, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->isLogin()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/1O0U;->LLLLJI:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, p0, LX/1O0U;->LLLLJI:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_3
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_8

    :cond_5
    invoke-virtual {v5}, LX/1CRE;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1CRE;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_7
    invoke-virtual {v5}, LX/1CRE;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_8
    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1CPw;->LIZ:LX/1CPC;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/1CPv;->LIZJ:LX/1CPd;

    :cond_9
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0U;->LLLLLLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoEnterFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1LUo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O0U;->LLLLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoSceneTag()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1LUo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O0U;->LLLLLLL:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1O0U;->LLLLLLL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1LUo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O0U;->LLLLLLJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVodSceneTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0U;->LLLLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVodTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0U;->LLLLLLJ:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CPw;->LIZ:LX/1CPC;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1CPv;->LJFF:Z

    :cond_0
    sget-object v0, LX/1O0c;->LIZ:LX/1O0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1O0c;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;->videoLoop:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v1}, LX/1OAo;->setLoop(Z)V

    :cond_1
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-eqz v0, :cond_3

    const-string v0, "onAttachedToWindow"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-nez v0, :cond_5

    new-instance v2, LX/1CPw;

    iget-object v1, p0, LX/1O0U;->LLLJL:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    move-object v1, p0

    :cond_4
    new-instance v0, LX/1O0V;

    invoke-direct {v0, p0}, LX/1O0V;-><init>(LX/1O0U;)V

    invoke-direct {v2, v1, v0}, LX/1CPw;-><init>(Landroid/view/ViewGroup;LX/1O0V;)V

    iput-object v2, p0, LX/1O0U;->LLLL:LX/1CPw;

    :cond_5
    iput-boolean v3, p0, LX/1O0U;->LLLLIILL:Z

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/1O0U;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/1O0W;->LJIILL(LX/1OL4;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/1O0Y;->onDetachedFromWindow()V

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-eqz v0, :cond_1

    const-string v0, "onDetachedFromWindow"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJ(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1O0U;->LIZLLL(Z)V

    iget-object v0, p0, LX/1O0U;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0lD5;->LIZIZ(Ljava/lang/String;)V

    iput-boolean v1, p0, LX/1O0U;->LLLLIILL:Z

    invoke-virtual {p0}, LX/1O0U;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/1O0W;->LJIILJJIL(LX/1OL4;)V

    :cond_2
    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 4

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPausePlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "onPausePlay"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1O0U;->LLLLII:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {p0, v0, v1}, LX/1O0U;->LJJIJIIJI(J)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJL(Z)V

    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1CPw;->LJ(Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayCompleted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "onPlayCompleted"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJIL(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/1OAo;->getCompleteCount()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, LX/1OAo;->setCompleteCount(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "times"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onCompleted"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, LX/0G6z;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1OAo;->LLJJL:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->P5(LX/0Axs;F)V

    :cond_1
    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03Pk;->seek(F)V

    :cond_2
    iput-boolean v4, p0, LX/1O0U;->LLLLIILL:Z

    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/1CPw;->LIZ:LX/1CPC;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/1CPC;->LJI()LX/1CPG;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v0, v6, LX/1CPG;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1CPG;->LJIIZILJ:I

    invoke-virtual {v7}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->O4()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    :goto_0
    iput-wide v0, v6, LX/1CPG;->LJIJ:J

    const/16 v0, 0x64

    iput v0, v6, LX/1CPG;->LJIJI:I

    invoke-virtual {v7}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1CPG;->LJIJJ:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_4

    const-string v0, "play_over"

    invoke-virtual {v1, v0}, LX/1CPw;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v5}, LX/1O0U;->LJJIJL(Z)V

    invoke-virtual {p0}, LX/1O0U;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v5}, LX/1O0W;->LIZJ(ZZ)V

    :cond_5
    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1CPw;->LIZ()LX/1Dsh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1Dsh;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/1O0U;->LLLLII:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {p0, v0, v1}, LX/1O0U;->LJJIJIIJI(J)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 4

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayFailed  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJIL(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1O0Y;->onPlayFailed(LX/0Gg5;)V

    iget-object v0, p1, LX/0Gg5;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1O0U;->LLLLL:Z

    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1CPw;->LJ(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v3, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v3, :cond_2

    iget v0, p1, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, LX/0Gg5;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_play_error"

    invoke-virtual {v3, v2, v0, v1}, LX/1CPw;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 7

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayProgressChange "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJIL(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1O0U;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayProgressChange error!!! allowPlay=false, sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CPw;->LIZ()LX/1Dsh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1Dsh;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/1O0U;->LLLLJ:Ljava/lang/Integer;

    const/16 v6, 0x3e8

    if-nez v0, :cond_1

    int-to-long v0, v6

    :try_start_0
    div-long v0, p4, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1O0U;->LLLLJ:Ljava/lang/Integer;

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-lez v0, :cond_3

    sub-long/2addr p4, p2

    cmp-long v0, p4, v2

    if-ltz v0, :cond_2

    move-wide v2, p4

    :cond_2
    int-to-long v0, v6

    :try_start_1
    div-long/2addr v2, v0

    long-to-int v4, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, LX/1O0U;->LLLLJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v5, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1O0U;->LLLLJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/1O0U;->LJJIJIIJI(J)V

    :cond_3
    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CPw;->LIZ:LX/1CPC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1CPC;->LJIIIZ()V

    :cond_4
    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlaying: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "onPlaying"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJIL(Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, LX/0G6z;->LJFF:Z

    invoke-super {p0, p1}, LX/1OAo;->onPlaying(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/1O0U;->LLLLL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJL(Z)V

    iget-object v0, p0, LX/1O0U;->LLLL:LX/1CPw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1CPw;->LJ(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p0, LX/1O0U;->LLLL:LX/1CPw;

    if-eqz v1, :cond_2

    const-string v0, "card_play_success"

    invoke-virtual {v1, v2, v0, v2}, LX/1CPw;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 3

    const-string v1, "MMKVideo"

    const-string v0, "onRenderFirstFrame"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OAo;->setManuallyPaused(Z)V

    invoke-super {p0, p1}, LX/1OAo;->onRenderFirstFrame(LX/093l;)V

    iget-boolean v0, p0, LX/1O0U;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1O0U;->LLLLLLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1O0U;->LLLLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1OAo;->getVideoEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0, v2}, LX/0lD5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1O0U;->LLLLILI:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1O0Y;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKVideo"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/1O0U;->LLLLLZ:Z

    if-eqz v0, :cond_1

    const-string v0, "pause"

    invoke-virtual {p0, v0}, LX/1O0U;->LJJIJ(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/1O0Y;->pause()V

    return-void
.end method

.method public final setDuration(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, LX/1O0U;->LLLLII:Ljava/lang/Double;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1O0U;->LLLLLL:Ljava/lang/String;

    return-void
.end method

.method public setPlayEnd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1O0U;->LLLLIILL:Z

    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->P5(LX/0Axs;F)V

    :cond_0
    invoke-super {p0, p1}, LX/1OAo;->setPoster(Ljava/lang/String;)V

    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1O0U;->LLLLLLLLL:Ljava/lang/String;

    return-void
.end method

.method public setSinglePlayerScene(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "tt_shop_mall"

    :cond_0
    invoke-super {p0, v0}, LX/1O0Y;->setSinglePlayerScene(Ljava/lang/String;)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSrc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1O0U;->LLLLIIL:Z

    iput-boolean v1, p0, LX/1O0U;->LLLLIIIILLL:Z

    iput-boolean v1, p0, LX/1O0U;->LLLLIILL:Z

    iput-boolean v1, p0, LX/1O0U;->LLLLIILLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1O0U;->LLLLIL:Ljava/lang/Long;

    iput-boolean v1, p0, LX/1O0U;->LLLLL:Z

    :cond_1
    invoke-super {p0, p1}, LX/1OAo;->setSrc(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1O0U;->LLLLLILLIL:Ljava/lang/Long;

    return-void
.end method

.method public final setVodSceneTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1O0U;->LLLLLLL:Ljava/lang/String;

    return-void
.end method

.method public final setVodTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1O0U;->LLLLLLJ:Ljava/lang/String;

    return-void
.end method
