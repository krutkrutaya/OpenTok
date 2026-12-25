.class public LX/0Rig;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0DoY;
.implements LX/07c9;
.implements LX/0Rid;
.implements LX/0Rie;


# instance fields
.field public final synthetic LL:LX/1B21;

.field public final synthetic LLJJIJI:LX/1AWV;

.field public LLJJIJIIJIL:LX/0RMz;

.field public LLJJIJIL:LX/0RF8;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:LX/0RFi;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/Long;

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:I

.field public LLJZIJLIL:Landroid/view/View;

.field public final LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLF:LX/1B28;

.field public final LLLFF:J

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:I

.field public LLLI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Ljava/lang/String;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:Z

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Lbj7/u;

.field public final LLLILZ:Z

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:J

.field public LLLJ:Ljava/lang/Long;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/1B09;

.field public LLLL:LX/037L;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/1B1k;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Ljava/lang/String;

.field public LLLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:Z

.field public LLLLJI:Ljava/lang/String;

.field public LLLLL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/ISearchAwemePoolCompatParentAbility;

.field public final LLLLLIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;

.field public LLLLLILLIL:Ljava/lang/String;

.field public LLLLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJLJLL:LX/03cw;

.field public LLLLLL:I

.field public LLLLLLIL:J

.field public LLLLLLJ:J

.field public LLLLLLL:I

.field public LLLLLLLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1B21;

    invoke-direct {v0}, LX/1B21;-><init>()V

    iput-object v0, p0, LX/0Rig;->LL:LX/1B21;

    new-instance v0, LX/1AWV;

    invoke-direct {v0}, LX/1AWV;-><init>()V

    iput-object v0, p0, LX/0Rig;->LLJJIJI:LX/1AWV;

    const/4 v4, -0x1

    iput v4, p0, LX/0Rig;->LLJJJJLIIL:I

    const-string v3, ""

    iput-object v3, p0, LX/0Rig;->LLJLLL:Ljava/lang/String;

    iput v4, p0, LX/0Rig;->LLJZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Rig;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/0Rig;->LLLFF:J

    iput v4, p0, LX/0Rig;->LLLFZ:I

    new-instance v0, LX/1Ahf;

    invoke-direct {v0, p0}, LX/1Ahf;-><init>(LX/0Rig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLLIIIIL:LX/02zH;

    invoke-static {}, LX/0RFv;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0Rig;->LLLILZ:Z

    new-instance v0, LX/1AcM;

    invoke-direct {v0, p0, p1}, LX/1AcM;-><init>(LX/0Rig;Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLLILZJ:LX/02zH;

    new-instance v0, LX/1BL9;

    invoke-direct {v0, p0}, LX/1BL9;-><init>(LX/0Rig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/1B14;

    invoke-direct {v0, p0}, LX/1B14;-><init>(LX/0Rig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLLJIL:LX/02zH;

    new-instance v0, LX/1B09;

    invoke-direct {v0, p0}, LX/1B09;-><init>(LX/0Rig;)V

    iput-object v0, p0, LX/0Rig;->LLLJL:LX/1B09;

    new-instance v0, LX/1B0C;

    invoke-direct {v0, p0}, LX/1B0C;-><init>(LX/0Rig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLLLII:LX/02zH;

    new-instance v0, LX/1B0K;

    invoke-direct {v0, p0}, LX/1B0K;-><init>(LX/0Rig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLLLIIIILLL:LX/02zH;

    new-instance v0, LX/1B1k;

    invoke-direct {v0, p0}, LX/1B1k;-><init>(LX/0Rig;)V

    iput-object v0, p0, LX/0Rig;->LLLLIIL:LX/1B1k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rig;->LLLIZZ:J

    invoke-static {}, LX/0RSg;->LIZ()Z

    move-result v0

    const v1, 0x7f0d1dd4

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0, v5}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    const v0, 0x7f0a4591

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Rig;->setRoundCorner(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a1d08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RF8;

    iput-object v0, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    const v0, 0x7f0a1d2e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a1d19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Rig;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {}, LX/0GsY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Rig;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0a8746

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RFi;

    iput-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0Rig;->getContainerStatusProvider()LX/1AcL;

    move-result-object v0

    iput-object v0, v1, LX/0RMz;->LJII:LX/0Gf5;

    :cond_2
    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-boolean v0, v1, LX/0RMz;->LJIIL:Z

    iput-boolean v0, v1, LX/0RMz;->LJIIJJI:Z

    iput-object p0, v1, LX/0RMz;->LIZ:Landroid/view/View;

    :cond_3
    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/0RFi;->setMVideoViewListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_4
    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/0RFi;->setMPlayerViewListener(LX/035c;)V

    :cond_5
    invoke-virtual {p0}, LX/0Rig;->getItemView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v2, LX/1B0x;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v1

    invoke-static {p0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1B0x;-><init>(LX/0RMz;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    invoke-virtual {v7, v2}, LX/0RFi;->setMVideoMobListener(LX/0DoY;)V

    :cond_6
    invoke-static {}, LX/1B0w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    const-string v0, "list_item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, LX/1B0z;

    invoke-direct {v0, v1}, LX/1B0z;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    :cond_7
    :goto_2
    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_8

    sget-object v0, LX/1F5Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RFi;->LJIJ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0Rig;->LLLFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0RFi;->setEnableProgressCallback(Z)V

    :cond_9
    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0RFi;->setSampleInterval(I)V

    :cond_a
    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0RFi;->getSurfaceHolder()LX/08Jg;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0pr8;

    invoke-direct {v0}, LX/0pr8;-><init>()V

    invoke-interface {v1, v0}, LX/08Jg;->Dj(LX/07XV;)V

    :cond_b
    invoke-direct {p0}, LX/0Rig;->getMPlayVideoHelper()LX/1OC4;

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_c

    new-instance v0, LX/0GX6;

    invoke-direct {v0}, LX/0GX6;-><init>()V

    iput-object v0, v1, LX/0RMz;->LJIL:LX/0GX6;

    :cond_c
    new-instance v5, LX/1B1E;

    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    invoke-direct {v5, v1, v0}, LX/1B1E;-><init>(LX/035c;LX/0RMz;)V

    iget-object v2, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v2, :cond_d

    iput-object v5, v2, LX/0RMz;->LJIIJ:LX/1B1E;

    new-instance v1, LX/1B07;

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    invoke-direct {v1, v0}, LX/1B07;-><init>(LX/035c;)V

    iput-object v1, v2, LX/0RMz;->LJI:LX/0GQm;

    :cond_d
    const-string v0, "search-video"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, LX/0tte;

    invoke-direct {v0, p0}, LX/0tte;-><init>(LX/0Rig;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :goto_4
    new-instance v1, LX/1B19;

    invoke-direct {v1, p0}, LX/1B19;-><init>(LX/0Rig;)V

    new-instance v0, LX/0PSN;

    invoke-direct {v0}, LX/0PSN;-><init>()V

    invoke-virtual {v1, v0}, LX/1B19;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0Rig;->setMScrollStateObserver(LX/0GSs;)V

    iget-object v2, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v2, :cond_e

    new-instance v1, LX/1B07;

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    invoke-direct {v1, v0}, LX/1B07;-><init>(LX/035c;)V

    iput-object v1, v2, LX/0RMz;->LJI:LX/0GQm;

    :cond_e
    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;-><init>(LX/0Rig;)V

    iput-object v0, p0, LX/0Rig;->LLLLLIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;

    iput-object v3, p0, LX/0Rig;->LLLLLILLIL:Ljava/lang/String;

    iput v4, p0, LX/0Rig;->LLLLLL:I

    return-void

    :cond_f
    invoke-virtual {p0}, LX/0Rig;->LJIILLIIL()V

    goto :goto_4

    :cond_10
    new-instance v0, LX/0bB0;

    invoke-direct {v0, v1, v1}, LX/0bB0;-><init>(LX/0RFi;LX/0RFi;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v1, v6}, LX/0RFi;->LJIJ(Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_3

    :cond_12
    new-instance v0, LX/1B0u;

    invoke-direct {v0, v1, p0}, LX/1B0u;-><init>(Landroid/view/View;LX/0Rig;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_2

    :cond_13
    new-instance v2, LX/1B0v;

    invoke-direct {v2, p0}, LX/1B0v;-><init>(LX/0Rig;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_14
    move-object v1, v6

    goto/16 :goto_1

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_0
.end method

.method public static LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0uIc;

    invoke-direct {v0}, LX/0uIc;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getCardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getContainerStatusProvider()LX/1AcL;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AcL;

    return-object v0
.end method

.method private final getCoreParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getImageMonitorListener()LX/1B0V;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B0V;

    return-object v0
.end method

.method private final getMImageDisplayLighten()LX/1BLC;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BLC;

    return-object v0
.end method

.method private final getMPlayVideoHelper()LX/1OC4;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJFF:LX/1OC4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setCoreMute(Z)V
    .locals 2

    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0Rig;->LLLLLLLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0RFi;->setMute(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private final setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ()V
    .locals 4

    iget-object v2, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "syncPlayerProgress dataProvider is not null !continueToPlay:["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Rig;->LLLIIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], provider.player != null:["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0RMz;->LJIILIIL:LX/03Pk;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]\uff0c sharedInfo: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/0Rig;->LLLIIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncPlayerProgress share data, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachAutoData aid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/0Rig;->LLJJL:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/0RcM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/1HvJ;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0, v3}, LX/0Rig;->setMScrollStateManager(LX/0GU4;)V

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0RMz;->LJI:LX/0GQm;

    :goto_2
    instance-of v0, v0, LX/1B07;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0RMz;->LJI:LX/0GQm;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0CCO;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    invoke-static {v0}, LX/0GS3;->LJFF(LX/035c;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " register "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMScrollStateObserver()LX/0GSs;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0Rig;->getMScrollStateManager()LX/0GU4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Rig;->getMScrollStateObserver()LX/0GSs;

    move-result-object v1

    if-eqz v1, :cond_7

    iput v2, v1, LX/0GSs;->LIZ:I

    iput-boolean v2, v1, LX/0GSs;->LIZIZ:Z

    invoke-virtual {v1}, LX/0GSs;->LIZIZ()I

    iget-object v0, v0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2
.end method

.method public LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, LX/1BLD;->LIZ(Ljava/lang/String;)LX/1BLE;

    move-result-object v1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BLF;->LIZ:LX/1BLE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget-object v3, LX/0R5v;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0RMz;->LJIL:LX/0GX6;

    :cond_4
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0Rig;->setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getKeySegmentsInfo()Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;->getKeySegmentInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->getSecondStart()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Rig;->LLLIIL:I

    invoke-static {}, LX/1LVH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0Rig;->getGecVodSceneTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RFi;->setGecVodSceneTag(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0Rig;->getPlayTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RFi;->setPlayTag(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0RFi;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Rig;->LLLLJ:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0Rig;->LJIIJJI()V

    :cond_8
    new-instance v2, LX/1B1Q;

    invoke-direct {v2, p0}, LX/1B1Q;-><init>(LX/0Rig;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-boolean v0, p0, LX/0Rig;->LLLIILIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0Rig;->LJIL()V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 13

    iget-object v0, p0, LX/0Rig;->LLJLIL:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const v4, 0x7f06001b

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v2, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0DTh;->GENERAL_SEARCH_LYNX_VIDEO_COVER:LX/0DTh;

    invoke-static {v1, v0}, LX/1BSs;->LIZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-direct {p0}, LX/0Rig;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rig;->LLJLLIL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_3
    invoke-virtual {v1, v8}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rig;->getImageMonitorListener()LX/1B0V;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-direct {p0}, LX/0Rig;->getMImageDisplayLighten()LX/1BLC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getImageInfos()Ljava/util/List;

    move-result-object v1

    if-nez v7, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_5

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;->getLabelThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0DTh;->GENERAL_SEARCH_LYNX_VIDEO_COVER:LX/0DTh;

    invoke-static {v1, v0}, LX/1BSs;->LIZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-direct {p0}, LX/0Rig;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rig;->LLJLLIL:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_8
    invoke-virtual {v1, v8}, LX/0961;->LJJIJ(I)LX/0961;

    iget-object v0, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rig;->getImageMonitorListener()LX/1B0V;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-direct {p0}, LX/0Rig;->getMImageDisplayLighten()LX/1BLC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iget-object v3, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    if-nez v3, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, LX/0Rig;->LLLLILI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "search_cache"

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Rig;->LLLLILI:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-direct {p0}, LX/0Rig;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rig;->LLJLLIL:Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_f
    invoke-virtual {v1, v8}, LX/0961;->LJJIJ(I)LX/0961;

    iget-object v0, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rig;->getImageMonitorListener()LX/1B0V;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {}, LX/1EtG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    iput-object v2, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_10
    invoke-direct {p0}, LX/0Rig;->getMImageDisplayLighten()LX/1BLC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    iput-boolean v6, p0, LX/0Rig;->LLLLJ:Z

    return-void

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-nez v5, :cond_13

    return-void

    :cond_13
    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-direct {p0}, LX/0Rig;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rig;->LLJLLIL:Ljava/lang/Integer;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_15
    invoke-virtual {v1, v8}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rig;->getImageMonitorListener()LX/1B0V;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {}, LX/1EtG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    iput-object v2, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_16
    invoke-direct {p0}, LX/0Rig;->getMImageDisplayLighten()LX/1BLC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_17
    return-void

    :cond_18
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getImageInfos()Ljava/util/List;

    move-result-object v1

    if-nez v3, :cond_19

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_19

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;->getLabelThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :cond_19
    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-direct {p0}, LX/0Rig;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rig;->LLJLLIL:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1b
    invoke-virtual {v1, v8}, LX/0961;->LJJIJ(I)LX/0961;

    iget-object v0, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rig;->getImageMonitorListener()LX/1B0V;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {}, LX/1EtG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    iput-object v2, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_1c
    invoke-direct {p0}, LX/0Rig;->getMImageDisplayLighten()LX/1BLC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LJII()Z
    .locals 4

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JYQ;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Rig;->LJIJ()V

    iget-object v3, p0, LX/0Rig;->LLJJIJI:LX/1AWV;

    iget-object v0, v3, LX/1AWV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    :goto_0
    iput-object v0, v3, LX/1AWV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    :cond_0
    iget-object v0, v3, LX/1AWV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->Sy1(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0RJS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RJS;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0RJS;->LLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0RJS;->S2()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GS3;->LJI(LX/035c;)V

    :cond_0
    iget-boolean v0, p0, LX/0Rig;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GX6;->LJJII:Ljava/lang/String;

    :goto_0
    const-string v0, "hot_user"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Rig;->LJIJ()V

    :cond_1
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unregister "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMScrollStateObserver()LX/0GSs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0Rig;->getMScrollStateManager()LX/0GU4;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Rig;->getMScrollStateObserver()LX/0GSs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GU4;->LJ(LX/0GSs;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0Rig;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rig;->LJIJ()V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 14

    iget-object v0, p0, LX/0Rig;->LLJLLL:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Rig;->LLLLILI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v2, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    if-eqz v7, :cond_4

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    cmpg-float v0, v4, v1

    const v3, 0x7f06001b

    if-gez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_1
    :goto_0
    int-to-float v0, v5

    mul-float/2addr v0, v4

    float-to-int v4, v0

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0Rig;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0DTh;->SEARCH_PRODUCT:LX/0DTh;

    invoke-static {v1, v0}, LX/1BSs;->LIZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/0Rig;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iput v5, v1, LX/0961;->LJIIJJI:I

    iput v4, v1, LX/0961;->LJIIL:I

    iget-object v0, p0, LX/0Rig;->LLJLLIL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_3
    invoke-virtual {v1, v9}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rig;->getMImageDisplayLighten()LX/1BLC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0Rig;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0DTh;->SEARCH_PRODUCT:LX/0DTh;

    invoke-static {v1, v0}, LX/1BSs;->LIZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/0Rig;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rig;->LLJLLIL:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_8
    invoke-virtual {v1, v9}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rig;->getMImageDisplayLighten()LX/1BLC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/0Rig;->LJI()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0Rig;->LLJJJIL:Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v1, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0wO6;

    invoke-direct {v0, p0}, LX/0wO6;-><init>(LX/0Rig;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    invoke-virtual {p0}, LX/0Rig;->LJJIIJ()V

    iget-object v1, p0, LX/0Rig;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08SL;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0Rig;->LJIIIZ()V

    goto :goto_0
.end method

.method public final LJIIL(Landroid/content/Context;)Z
    .locals 7

    const/4 v6, 0x1

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_1

    return v6

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    invoke-static {v4, v3}, LX/0R5U;->LJIIIZ(LX/02LM;LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    goto :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_2

    :cond_8
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_9

    move-object v3, v2

    check-cast v3, LX/04J8;

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2

    :cond_a
    return v6
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxPlayEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2c6160

    if-eq v1, v0, :cond_2

    const v0, 0x659394c7

    if-eq v1, v0, :cond_1

    const v0, 0x690e7dd6

    if-ne v1, v0, :cond_3

    const-string v0, "timeupdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0Rig;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LX/0Rig;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "modifySoundStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0Rig;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LX/0Rig;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "carousel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0Rig;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LX/0Rig;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Rig;->LLLIIII:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Rig;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LX/0Rig;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 6

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    long-to-int v4, v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "progress"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0Rig;->LLLFZ:I

    if-ltz v0, :cond_2

    move v5, v0

    :goto_1
    const/4 v2, 0x0

    if-ltz v0, :cond_0

    if-gt v0, v4, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0Rig;->LLLFZ:I

    :cond_0
    const-string v1, "searchPlayTime"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "timeupdate"

    invoke-virtual {p0, v0, v3}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move v5, v4

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 4

    invoke-static {p0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_2
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/04J8;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_8

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_8

    check-cast v1, LX/02LM;

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJI(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_7

    return-void

    :cond_7
    invoke-static {v3, v1}, LX/0Gbe;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1B7b;

    invoke-direct {v0, p0}, LX/1B7b;-><init>(LX/0Rig;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    return-void
.end method

.method public LJIJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RMz;->LJJIJIL:Z

    iput-boolean v0, v1, LX/0RMz;->LJJIJL:Z

    iget-object v0, v1, LX/0RMz;->LJIIJ:LX/1B1E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B1E;->LLJLIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    return-object v0
.end method

.method public final LJIJJLI(I)V
    .locals 5

    invoke-static {p1}, LX/0GSK;->LIZJ(I)V

    const/4 v4, 0x0

    if-nez p1, :cond_1

    sget-object v3, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v3}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v4, LX/0GSK;->LIZ:Z

    sget-object v2, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    sget-object v1, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    const-string v0, "general_search"

    invoke-virtual {v3, v0, v2, v1}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    :goto_0
    invoke-direct {p0, v4}, LX/0Rig;->setCoreMute(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public LJIL()V
    .locals 5

    invoke-virtual {p0}, LX/0Rig;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/0Rig;->LLLIILIL:Z

    :cond_1
    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget v1, v3, LX/0GT7;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput v2, v3, LX/0GT7;->LIZIZ:I

    :cond_2
    sget-object v3, LX/1B0m;->LIZ:LX/1B0k;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0RMz;->LJIIJ:LX/1B1E;

    :cond_3
    iget-boolean v1, p0, LX/0Rig;->LLJJL:Z

    sget-object v0, LX/1B0i;->STOP_OTHER:LX/1B0i;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1B0k;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B1E;ZLX/1B0i;)V

    invoke-virtual {p0, p0, p0}, LX/0Rig;->LJJIFFI(Landroid/view/View;LX/035c;)V

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0RMz;->LJIIJ:LX/1B1E;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, LX/1B1E;->u5(J)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public LJJ(LX/1B0i;)V
    .locals 5

    invoke-virtual {p0}, LX/0Rig;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget v1, v3, LX/0GT7;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput v2, v3, LX/0GT7;->LIZIZ:I

    :cond_2
    sget-object v2, LX/1B0m;->LIZ:LX/1B0k;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0RMz;->LJIIJ:LX/1B1E;

    :cond_3
    iget-boolean v0, p0, LX/0Rig;->LLJJL:Z

    invoke-virtual {v2, v1, v4, v0, p1}, LX/1B0k;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B1E;ZLX/1B0i;)V

    invoke-virtual {p0, p0, p0}, LX/0Rig;->LJJIFFI(Landroid/view/View;LX/035c;)V

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0RMz;->LJIIJ:LX/1B1E;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, LX/1B1E;->u5(J)V

    :cond_4
    return-void
.end method

.method public final LJJI(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v0}, LX/0Rig;->setCoreMute(Z)V

    return-void
.end method

.method public final LJJIFFI(Landroid/view/View;LX/035c;)V
    .locals 4

    iget-object v3, p0, LX/0Rig;->LLJJIJI:LX/1AWV;

    iget-object v0, v3, LX/1AWV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/1Atu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    :goto_0
    iput-object v0, v3, LX/1AWV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    goto :goto_2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :catch_0
    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, v3, LX/1AWV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    :cond_3
    :goto_2
    iget-object v0, v3, LX/1AWV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->Sy1(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0RJS;

    if-eqz v0, :cond_5

    check-cast v1, LX/0RJS;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0RJS;->LLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p2}, LX/0RJS;->t4(LX/035c;)V

    :cond_5
    return-void
.end method

.method public final LJJII(IZ)V
    .locals 5

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v2, p1

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0RMz;->LJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0RMz;->LJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, v1, LX/0RMz;->LJJIJL:Z

    :cond_1
    invoke-direct {p0}, LX/0Rig;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v4}, LX/1OC4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, v4, LX/1OC4;->LJI:LX/03Pk;

    iget-object v0, v4, LX/1OC4;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    iget-object v0, v4, LX/1OC4;->LJI:LX/03Pk;

    invoke-interface {v0, v2}, LX/03Pk;->seek(F)V

    :cond_2
    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/0GT7;->LJI:I

    :cond_3
    iput p1, p0, LX/0Rig;->LLLFZ:I

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LX/0Rig;->LJIL()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0Rig;->LJIJ()V

    return-void
.end method

.method public final LJJIII(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getKeySegmentsInfo()Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;->getKeySegmentInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_0

    invoke-static {}, LX/1Ai9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget v0, p0, LX/0Rig;->LLLIIL:I

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    mul-int/lit16 v5, v0, 0x3e8

    invoke-virtual {p0}, LX/0Rig;->getCurrentPosition()J

    move-result-wide v3

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0, v5, v6}, LX/0Rig;->LJJII(IZ)V

    :cond_2
    return-void
.end method

.method public final LJJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0Rig;->LLJJJIL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v1, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJIIZ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RMz;->LJJIJIL:Z

    iput-boolean v0, v1, LX/0RMz;->LJJIJL:Z

    :cond_0
    invoke-virtual {p0}, LX/0Rig;->LJJIIJ()V

    sget-object v2, LX/1B0m;->LIZ:LX/1B0k;

    iget-boolean v1, p0, LX/0Rig;->LLJJL:Z

    sget-object v0, LX/1B0i;->STOP_OTHER:LX/1B0i;

    invoke-virtual {v2, v3, v3, v1, v0}, LX/1B0k;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B1E;ZLX/1B0i;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJIIZI(I)V
    .locals 6

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const-string v1, "stop"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "loading"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Rig;->LLLIIII:Ljava/lang/String;

    const-string v1, "pause"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Rig;->LLJZ:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Rig;->LLLIIII:Ljava/lang/String;

    const-string v5, "play"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget v1, p0, LX/0Rig;->LLJZ:I

    if-lez v1, :cond_5

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/03Pk;->LIZLLL(I)V

    :cond_5
    sget-boolean v0, LX/0GSK;->LIZ:Z

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget v0, p0, LX/0Rig;->LLLLLLL:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0Rig;->setCoreMute(Z)V

    iget-object v1, p0, LX/0Rig;->LLLII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "muted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 3

    iget-object v1, p0, LX/0Rig;->LLLLIL:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "aweme_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0Rd0;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0Rig;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz v2, :cond_4

    sget-object v1, LX/0YPj;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public LLJLIL()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    iget-boolean v0, p0, LX/0Rig;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rig;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 0

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final U3()Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/AbsInteractStickerWidget;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/IStickerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/IStickerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sticker/IStickerService;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

    move-result-object v3

    invoke-static {}, LX/0567;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rig;->getRootFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, LX/0Rig;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->RY(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const v0, 0x7f0a3cef

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->OY(ILcom/ss/android/ugc/aweme/arch/widgets/base/Widget;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RMz;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/0Rig;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->NY(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 0

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e5()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    return-void
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getAwemeStruct()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getCore()LX/0RFi;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    return-object v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->getPlayerCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getDataProvider()LX/0RMz;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    return-object v0
.end method

.method public getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEcomCustomPlayDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJLILLLLZIIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final getGecVodSceneTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLLIILL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rig;->LLLLIILL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZ:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMCoverBackground()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMCoverView()LX/0RF8;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    return-object v0
.end method

.method public final getMScrollStateManager()LX/0GU4;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIIIIZZ:LX/0GU4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMScrollStateObserver()LX/0GSs;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIIIZ:LX/0GSs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOriginLogExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Rig;->LLLLLJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final getParentAbility()Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/ISearchAwemePoolCompatParentAbility;
    .locals 3

    const-string v1, "search-list-player"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/04aU;->LIZJ(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/ISearchAwemePoolCompatParentAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/ISearchAwemePoolCompatParentAbility;

    :cond_0
    return-object v0
.end method

.method public final getPlayTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rig;->LLLLIILLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProgress()J
    .locals 2

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getResumePositionForInnerFlow$search_release()J
    .locals 7

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v6

    :cond_0
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0GT7;->LJFF:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget v0, v6, LX/0GT7;->LJI:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LX/0Rig;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getRootFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getSearchAdCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLLJI:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionIdStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLLLLILLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoPlayerStatusListener()LX/0ttg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()LX/0Rig;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, LX/0Rig;->getView()LX/0Rig;

    return-object p0
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 8

    invoke-static {p0}, LX/1AYT;->LIZIZ(Landroid/view/View;)LX/03cw;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLLLLJLJLL:LX/03cw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchAutoplayableVScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rig;->LLLLLJLJLL:LX/03cw;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0Rig;->LLLLLJLJLL:LX/03cw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Rig;->LLLLLIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-static {v2, v1, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rig;->LLJJJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rig;->LLLLLLIL:J

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const-string v1, "attached"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RMz;->LJ()Ljava/lang/String;

    :cond_1
    sget-object v3, LX/0R5v;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    :goto_2
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Rig;->isPlaying()Z

    move-result v1

    const-string v0, "aid "

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is playing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0Rig;->LJIL()V

    :goto_4
    invoke-virtual {p0}, LX/0Rig;->LJ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getCreativeLifecycleOwner(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/037L;

    if-eqz v0, :cond_6

    move-object v7, v1

    check-cast v7, LX/037L;

    :cond_6
    iput-object v7, p0, LX/0Rig;->LLLL:LX/037L;

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0Rig;->LLLJL:LX/1B09;

    invoke-interface {v7, v0}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    :cond_7
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0Rig;->LLLLIIL:LX/1B1k;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    iget-object v0, p0, LX/0Rig;->LL:LX/1B21;

    invoke-virtual {v0, p0}, LX/1B21;->LIZ(Landroid/view/View;)V

    return-void

    :cond_8
    move-object v0, v7

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/0Rig;->LJJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not is playing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v0, v7

    goto :goto_5

    :cond_b
    move-object v0, v7

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LIZJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JI)V

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 4

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onBuffering: sourceId=%s, start=%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onDecoderBuffering(Z)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "stop"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0Rig;->LLLLLJLJLL:LX/03cw;

    if-eqz v3, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    iget-object v0, p0, LX/0Rig;->LLLLLIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-string v1, "detached"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rig;->LLJJJJJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Rig;->LLLLLL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Rig;->LLLLLLJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0Rig;->LJIIIIZZ()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rig;->LLLL:LX/037L;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rig;->LLLJL:LX/1B09;

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_1
    iput-object v2, p0, LX/0Rig;->LLLL:LX/037L;

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0Rig;->LLLLIIL:LX/1B1k;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RFi;->LJJII()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Rig;->LLLLLLJ:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Rig;->LLJLL:Z

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0RMz;->LJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0RMz;->LJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v1, LX/0RMz;->LJJIJL:Z

    :cond_1
    const-string v1, "ended"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, LX/0Rig;->LJJIII(Z)V

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->getRepeat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rig;->LJJIIJ()V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0Rig;->LLLLLLLLL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0GSK;->LIZ:Z

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget v1, p0, LX/0Rig;->LLLLLLL:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Rig;->setCoreMute(Z)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    invoke-virtual {p0}, LX/0Rig;->LJIILL()V

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p0}, LX/0Rig;->LJIILL()V

    return-void
.end method

.method public final onPlayRelease(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0Rig;->LLLILZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rig;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Rig;->LLLLLLJ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rig;->LLJLL:Z

    iget-boolean v0, p0, LX/0Rig;->LLLILZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Rig;->LJJIIJ()V

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, LX/0Rig;->LLLLLLJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rig;->LLLLLLJ:J

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rig;->LLJLL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0Rig;->LLLLLLLLL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0GSK;->LIZ:Z

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget v1, p0, LX/0Rig;->LLLLLLL:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Rig;->setCoreMute(Z)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onReceiveBrandZoneAwemeListMerge(LX/0RJM;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/0RJM;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Rig;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rig;->LLLLJI:Ljava/lang/String;

    iget-object v0, p1, LX/0RJM;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onReceiveLynxOpenGeneralizedSingleVideoEvent(LX/0N9A;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Rig;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0N9A;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    :cond_0
    return-void
.end method

.method public final onReceiveSingleVideoEnterDetail(LX/0Gev;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Rig;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Gev;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    :cond_0
    return-void
.end method

.method public final onReceiveSingleVideoExitDetail(LX/0YQx;)V
    .locals 9
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Rig;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0YQx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchFeaturedAnswer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RMz;->LJII:LX/0Gf5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Gf5;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RlP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p1, LX/0YQx;->LIZIZ:Z

    xor-int/2addr v3, v0

    iget-wide v5, p1, LX/0YQx;->LIZJ:J

    iget-wide v7, p1, LX/0YQx;->LIZLLL:J

    invoke-static/range {v2 .. v8}, LX/1B7T;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;JJ)V

    :cond_2
    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1}, LX/0Rig;->LJJIII(Z)V

    invoke-virtual {p0}, LX/0Rig;->LJIIJ()V

    invoke-static {}, LX/09fr;->LIZ()V

    invoke-virtual {p0, v1}, LX/0Rig;->LJJIIZI(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1}, LX/0Rig;->LJJIII(Z)V

    invoke-virtual {p0}, LX/0Rig;->LJIIJ()V

    invoke-static {}, LX/09fr;->LIZ()V

    invoke-virtual {p0, v1}, LX/0Rig;->LJJIIZI(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderReady(LX/08IE;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0Rig;->LJJIIZI(I)V

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v1

    iget-wide v0, p1, LX/08IE;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onRenderReady: preload, sourceId=%s, duration=%d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Rig;->LJIIJ()V

    :cond_0
    invoke-virtual {p0, v2}, LX/0Rig;->LJJIIZI(I)V

    invoke-direct {p0}, LX/0Rig;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pe;->getDuration()J

    :cond_1
    invoke-direct {p0}, LX/0Rig;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OC4;->LIZLLL()J

    :cond_2
    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onRetryOnError(LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, LX/0Rig;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rig;->LLJLL:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0Rig;->LJIL()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rig;->LJIJ()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final searchShopTabVisible(LX/0YR5;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, LX/0Rig;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rig;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0YR5;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rig;->LJIL()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rig;->LJIJ()V

    return-void
.end method

.method public final setAlwaysMuted(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0Rig;->LLLLLLLLL:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RFi;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Rig;->LLJJL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0Rig;->LLJJL:Z

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0RMz;->LJIIJJI:Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0Rig;->LJ()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Rig;->LJIIIIZZ()V

    return-void
.end method

.method public setAweme(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0Rig;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, LX/0Rig;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public setAwemeData(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0Rig;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Rig;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public setAwemeIdentifier(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rig;->LLLLIL:Ljava/util/Map;

    iget-object v0, p0, LX/0Rig;->LLLIL:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Rig;->LJJIJ()V

    :cond_2
    return-void
.end method

.method public setAwemeIndex(LX/1BKy;)V
    .locals 9

    iget-object v7, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v7, :cond_0

    iget v0, p1, LX/1BKy;->LIZ:I

    iput v0, v7, LX/0RMz;->LJJI:I

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, -0x1

    if-eqz v7, :cond_3

    iget v6, p1, LX/1BKy;->LIZIZ:I

    iget v4, p1, LX/1BKy;->LIZJ:I

    if-eq v4, v5, :cond_11

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, LX/0RZa;->LIZ(I)Ljava/util/List;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "awemeList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "sessionID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",tabIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    const/4 v4, -0x1

    :cond_2
    iput v4, v7, LX/0RMz;->LJJIFFI:I

    :cond_3
    iget-boolean v0, p1, LX/1BKy;->LJ:Z

    iput-boolean v0, p0, LX/0Rig;->LLLIIIL:Z

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v4

    iget v0, p1, LX/1BKy;->LIZJ:I

    if-eq v0, v5, :cond_d

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, LX/0RZa;->LIZ(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, p1, LX/1BKy;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    if-nez v0, :cond_6

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;->LLJJJ:LX/0RI3;

    iget-object v1, p1, LX/1BKy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p1, LX/1BKy;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Rig;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "setAwemeIndex:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " @"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/0Rig;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0RMz;->LJ()Ljava/lang/String;

    :cond_7
    iget-boolean v1, p1, LX/1BKy;->LJ:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0RFi;->getMVideoMobListener()LX/0DoY;

    move-result-object v2

    :cond_8
    instance-of v1, v2, LX/1B0x;

    if-eqz v1, :cond_9

    check-cast v2, LX/0RWy;

    if-eqz v2, :cond_9

    iput-boolean v3, v2, LX/0RWy;->LLJJIJIL:Z

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/0YPi;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto :goto_3

    :cond_d
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, p1, LX/1BKy;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_2

    :cond_e
    if-ltz v6, :cond_1

    const/4 v1, 0x0

    const/4 v4, -0x1

    :goto_5
    if-eqz v8, :cond_f

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    add-int/lit8 v4, v4, 0x1

    :cond_f
    if-eq v1, v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    move-object v0, v2

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v8

    goto/16 :goto_0

    :cond_12
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public final setCore(LX/0RFi;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    return-void
.end method

.method public final setCoverPlaceholder(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLJLLIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setDataProvider(LX/0RMz;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    return-void
.end method

.method public final setEcomCustomPlayDuration(Ljava/lang/Long;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0Rig;->LLJLILLLLZIIL:Ljava/lang/Long;

    return-void

    :cond_1
    move-object p1, v5

    goto :goto_0
.end method

.method public setEcomTokenType(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1LVH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gec_general_search_video_lynx"

    iput-object v0, p0, LX/0Rig;->LLLLIILL:Ljava/lang/String;

    const-string v0, "search_outer_general"

    iput-object v0, p0, LX/0Rig;->LLLLIILLL:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LX/0Rig;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public setEventChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rig;->LLLI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setGecVodSceneTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLLLIILL:Ljava/lang/String;

    return-void
.end method

.method public final setIsECommerce(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rig;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setKeepPlayTimeOnSeek(Z)V
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0RMz;->LJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public setLogExtra(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rig;->LLLLLJIL:Ljava/util/Map;

    invoke-static {}, LX/1LVH;->LIZ()Z

    move-result v0

    const-string v5, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "goods_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gec_shop_search_video_goods_search"

    iput-object v0, p0, LX/0Rig;->LLLLIILL:Ljava/lang/String;

    const-string v0, "search_outer"

    iput-object v0, p0, LX/0Rig;->LLLLIILLL:Ljava/lang/String;

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iput-object v3, v1, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v5, "item_rank"

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iput-object v0, v1, LX/0RMz;->LJJII:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v5, "impr_id"

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    iput-object v0, v1, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    :cond_9
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v5, "search_keyword"

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    iput-object v0, v1, LX/0GX6;->LJFF:Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v5, "search_result_id"

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_c

    new-instance v0, LX/0tth;

    invoke-direct {v0, v4}, LX/0tth;-><init>(Ljava/util/HashMap;)V

    iput-object v0, v1, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    :cond_c
    sget-object v0, LX/1F6K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-virtual {v1, v0}, LX/0RMz;->LJI(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, "list_item_id"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_f

    new-instance v0, LX/0tti;

    invoke-direct {v0, v4}, LX/0tti;-><init>(Ljava/util/HashMap;)V

    iput-object v0, v1, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v6, "search_id"

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_11

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    iput-object v0, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :cond_11
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v6, "music_id"

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    iput-object v0, v1, LX/0GX6;->LJIJJLI:Ljava/lang/String;

    :cond_13
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v6, "token_type"

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_15

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    iput-object v0, v1, LX/0GX6;->LJJII:Ljava/lang/String;

    :cond_15
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "is_fullscreen"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_17

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    iput-object v0, v1, LX/0GX6;->LJJIII:Ljava/lang/String;

    :cond_17
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "rank"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_19

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    iput-object v0, v1, LX/0GX6;->LJIJ:Ljava/lang/String;

    :cond_19
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "max_shoot_time"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    iput-object v0, v1, LX/0GX6;->LJJIIJ:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "list_result_type"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_1d

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object v0, v3

    :cond_1c
    iput-object v0, v1, LX/0GX6;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "tns_ban_type"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_1f

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    invoke-virtual {v1, v0}, LX/0GX6;->LIZLLL(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "previous_page"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_21

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    move-object v0, v3

    :cond_20
    iput-object v0, v1, LX/0RMz;->LJIJJ:Ljava/lang/String;

    :cond_21
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "enter_method"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_23

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v3

    :cond_22
    iput-object v0, v1, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    :cond_23
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v8, "is_entity"

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_25

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, "0"

    :cond_24
    iput-object v0, v1, LX/0GX6;->LJJIIZI:Ljava/lang/String;

    :cond_25
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "entity_type"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_27

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_26

    move-object v0, v3

    :cond_26
    iput-object v0, v1, LX/0GX6;->LJJIIJZLJL:Ljava/lang/String;

    :cond_27
    const-string v0, "lynx_play_card_type"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_28

    iput-object v1, v0, LX/0GX6;->LJJL:Ljava/lang/String;

    :cond_28
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "activity_keyword"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    move-object v0, v3

    :cond_29
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "video_card_type"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v0, v3

    :cond_2b
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "search_tab_name"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object v0, v3

    :cond_2d
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "search_tab_rank"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    move-object v0, v3

    :cond_2f
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "video_tag"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    move-object v0, v3

    :cond_31
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    move-object v0, v3

    :cond_33
    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    move-object v0, v3

    :cond_35
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "is_page"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    move-object v0, v3

    :cond_37
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_3a

    iget-object v0, v1, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_39

    iput-object v2, v0, LX/0GX6;->LJJJJL:Ljava/util/Map;

    :cond_39
    iget-object v0, v1, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_3a

    iput-object v4, v0, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    :cond_3a
    iget-object v2, p0, LX/0Rig;->LLLIL:Lbj7/u;

    if-eqz v2, :cond_3c

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3b

    move-object v1, v3

    :cond_3b
    const-string v0, "*_search_lynx_context_token_type"

    invoke-static {v2, v0, v1}, LX/1AqM;->LIZIZ(Lbj7/u;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3c
    iget-object v2, p0, LX/0Rig;->LLLIL:Lbj7/u;

    if-eqz v2, :cond_3e

    const-string v0, "universalRank"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3d

    move-object v1, v3

    :cond_3d
    const-string v0, "*_search_lynx_context_universal_rank"

    invoke-static {v2, v0, v1}, LX/1AqM;->LIZIZ(Lbj7/u;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, p0, LX/0Rig;->LLLIL:Lbj7/u;

    if-eqz v1, :cond_40

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v3, v0

    :cond_3f
    const-string v0, "*_search_lynx_context_search_result_id"

    invoke-static {v1, v0, v3}, LX/1AqM;->LIZIZ(Lbj7/u;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_40
    return-void
.end method

.method public final setLynxContext(Lbj7/u;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLLIL:Lbj7/u;

    return-void
.end method

.method public final setMCoverBackground(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLJJJIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMCoverView(LX/0RF8;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLJJIJIL:LX/0RF8;

    return-void
.end method

.method public final setMScrollStateManager(LX/0GU4;)V
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0RMz;->LJIIIIZZ:LX/0GU4;

    :cond_0
    return-void
.end method

.method public final setMScrollStateObserver(LX/0GSs;)V
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0RMz;->LJIIIZ:LX/0GSs;

    :cond_0
    return-void
.end method

.method public setMuted(I)V
    .locals 9

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0Rig;->LLLLLL:I

    iput p1, p0, LX/0Rig;->LLLLLL:I

    const-wide/16 v7, 0x12c

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    if-eq p1, v4, :cond_5

    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-ne v1, v4, :cond_1

    iget v0, p0, LX/0Rig;->LLLLLLL:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Rig;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rig;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0Rig;->LLLLLLIL:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    iget-wide v5, p0, LX/0Rig;->LLLLLLJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0Rig;->LLLLLLJ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0Rig;->LJIJJLI(I)V

    invoke-direct {p0, v3}, LX/0Rig;->setCoreMute(Z)V

    return-void

    :cond_1
    sget-boolean v0, LX/0GSK;->LIZ:Z

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget v0, p0, LX/0Rig;->LLLLLLL:I

    invoke-static {v0, v3, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v3}, LX/0Rig;->setCoreMute(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RFi;->getMute()Z

    move-result v0

    if-ne v0, v4, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, v4}, LX/0Rig;->setCoreMute(Z)V

    return-void

    :cond_4
    iget v0, p0, LX/0Rig;->LLLLLLL:I

    if-eqz v0, :cond_5

    if-eq v1, v2, :cond_5

    if-eq v1, p1, :cond_5

    iget-boolean v0, p0, LX/0Rig;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Rig;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Rig;->LLLLLLIL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_5

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    if-eq p1, v0, :cond_5

    invoke-virtual {p0, p1}, LX/0Rig;->LJIJJLI(I)V

    :cond_5
    invoke-direct {p0, v4}, LX/0Rig;->setCoreMute(Z)V

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_0

    const-string v0, "fill"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0RFi;->setFitType(I)V

    :cond_0
    return-void
.end method

.method public final setParentAbility(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/ISearchAwemePoolCompatParentAbility;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLLLL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/ISearchAwemePoolCompatParentAbility;

    return-void
.end method

.method public setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public setPlayStatusActionHandler(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rig;->LLLII:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlayTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLLLIILLL:Ljava/lang/String;

    return-void
.end method

.method public setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final setPlayingWhenLeave$search_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rig;->LLJLL:Z

    return-void
.end method

.method public final setPoster(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Rig;->LLJLLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Rig;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0YBi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rig;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public setRate(I)V
    .locals 0

    iput p1, p0, LX/0Rig;->LLJZ:I

    return-void
.end method

.method public setRepeat(Z)V
    .locals 1

    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RFi;->setRepeat(Z)V

    :cond_0
    return-void
.end method

.method public final setRoundCorner(Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0RPi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public setSampleInterval(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Rig;->LLLFFI:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RFi;->setEnableProgressCallback(Z)V

    :cond_0
    iget-object v0, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0RFi;->setSampleInterval(I)V

    :cond_1
    return-void
.end method

.method public final setSearchAdCacheKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLLLJI:Ljava/lang/String;

    return-void
.end method

.method public setSessionId(I)V
    .locals 4

    iput p1, p0, LX/0Rig;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v0, p1}, LX/0RLE;->LIZ(I)LX/0RZa;

    :cond_0
    sget-object v3, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v3, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0RMz;->LJIIJ:LX/1B1E;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RZa;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v1, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v3, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0RMz;->LIZLLL:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0Rig;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GX6;->LJJL:Ljava/lang/String;

    :cond_5
    new-instance v1, LX/1B28;

    invoke-direct {v1, p0}, LX/1B28;-><init>(LX/0Rig;)V

    iput-object v1, p0, LX/0Rig;->LLLF:LX/1B28;

    iget-object v0, p0, LX/0Rig;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSessionIdStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->LLLLLILLIL:Ljava/lang/String;

    return-void
.end method

.method public setShareEComVideoPlayerBeforeLaunchDetail(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Rig;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0NC2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    sput-object v0, LX/1LgG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0RMz;->LJIILIIL:LX/03Pk;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_1
    return-void
.end method

.method public final setShowCoverOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rig;->LLJL:Z

    return-void
.end method

.method public setSoundControl(I)V
    .locals 2

    iput p1, p0, LX/0Rig;->LLLLLLL:I

    sget-boolean v0, LX/0GSK;->LIZ:Z

    invoke-virtual {p0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0Rig;->setCoreMute(Z)V

    return-void
.end method

.method public final setVideoPlayerStatusListener(LX/0ttg;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
