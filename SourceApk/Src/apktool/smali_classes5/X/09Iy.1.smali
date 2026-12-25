.class public final LX/09Iy;
.super LX/09Iv;
.source "SourceFile"

# interfaces
.implements LX/09Iw;
.implements LX/04WW;


# static fields
.field public static final synthetic LLLLLJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/04jQ;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/09J2;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0mJj;

.field public LLJJJJ:LX/033v;

.field public LLJJJJJIL:LX/1WG9;

.field public LLJJJJLIIL:LX/034k;

.field public LLJJL:LX/0lQ7;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:LX/034B;

.field public LLL:Landroid/widget/FrameLayout;

.field public LLLF:LX/02Kn;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:I

.field public final LLLII:LX/02zH;

.field public final LLLIIII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Ljava/lang/Boolean;

.field public LLLIL:Z

.field public LLLILZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:LX/09JE;

.field public LLLJ:Z

.field public LLLJIL:Z

.field public final LLLJL:LX/02zH;

.field public final LLLL:I

.field public final LLLLII:LX/02zH;

.field public LLLLIIIILLL:LX/0lW1;

.field public LLLLIIL:Z

.field public final LLLLIILL:Ljava/text/SimpleDateFormat;

.field public LLLLIILLL:LX/0lbv;

.field public LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Z

.field public final LLLLJ:LX/09JN;

.field public LLLLJI:Z

.field public final LLLLL:LX/02zH;

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/09Iy;

    const-string/jumbo v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/09Iy;->LLLLLJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/04jQ;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/04jQ;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/09Iv;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, p2

    iput-object v2, v1, LX/09Iy;->LLJJIJI:LX/04jQ;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/09Iy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/09J2;

    invoke-direct {v2}, LX/09J2;-><init>()V

    iput-object v2, v1, LX/09Iy;->LLJJIJIL:LX/09J2;

    const-string v2, "default"

    iput-object v2, v1, LX/09Iy;->LLJJJ:Ljava/lang/String;

    new-instance v2, LX/09J4;

    invoke-direct {v2}, LX/09J4;-><init>()V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v1, LX/09Iy;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v2, v1, LX/09Iy;->LLJL:Ljava/util/List;

    new-instance v3, LX/09J6;

    invoke-direct {v3, v1}, LX/09J6;-><init>(LX/09Iy;)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v1, LX/09Iy;->LLLII:LX/02zH;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v3, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v10, LX/057b;

    invoke-direct {v10, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    new-instance v12, LX/06nX;

    invoke-direct {v12, v0, v6}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v13, LX/06vo;

    invoke-direct {v13, v0, v6}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v5, LX/06ow;

    invoke-direct {v5, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_0
    iput-object v8, v1, LX/09Iy;->LLLIIII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/09JB;

    invoke-direct {v0, v1}, LX/09JB;-><init>(LX/09Iy;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/09Iy;->LLLIIIL:LX/02zH;

    new-instance v0, LX/09JC;

    invoke-direct {v0, v1}, LX/09JC;-><init>(LX/09Iy;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/09Iy;->LLLIIL:LX/02zH;

    sget-object v0, LX/09JE;->LL:LX/09JE;

    iput-object v0, v1, LX/09Iy;->LLLIZZ:LX/09JE;

    new-instance v0, LX/09JG;

    invoke-direct {v0, v1}, LX/09JG;-><init>(LX/09Iy;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/09Iy;->LLLJL:LX/02zH;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/09Iy;->LLLL:I

    new-instance v0, LX/08di;

    invoke-direct {v0}, LX/08di;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/09Iy;->LLLLII:LX/02zH;

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, v7}, Ljava/text/DateFormat;->setLenient(Z)V

    iput-object v4, v1, LX/09Iy;->LLLLIILL:Ljava/text/SimpleDateFormat;

    iput-object v2, v1, LX/09Iy;->LLLLIL:Ljava/util/List;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v0, LX/09JN;

    invoke-direct {v0, v1, v2}, LX/09JN;-><init>(LX/09Iy;LX/05Kr;)V

    iput-object v0, v1, LX/09Iy;->LLLLJ:LX/09JN;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/09JP;

    invoke-direct {v0}, LX/09JP;-><init>()V

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/09Iy;->LLLLL:LX/02zH;

    iput-boolean v6, v1, LX/09Iy;->LLLLLIL:Z

    return-void

    :cond_0
    instance-of v3, v5, LX/05L2;

    if-eqz v3, :cond_1

    check-cast v5, LX/05L2;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const/4 v12, 0x0

    move-object v6, v0

    move-object v7, v5

    move-object v9, v10

    move-object v10, v14

    move-object v11, v15

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v6 .. v14}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v6, 0x0

    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v12

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v13

    new-instance v5, LX/06ow;

    invoke-direct {v5, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object v8, v8

    move-object v10, v10

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIILLIIL(LX/033v;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, LX/00Dj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/00Dj;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/00Dj;->LIZ:LX/00Dg;

    :cond_0
    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ofd;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJJIIJ(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIL()V

    sget-object v0, LX/0l7e;->LL:LX/0l7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TEJ;->LIZIZ()Z

    move-result v0

    const/4 p0, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0l7K;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0l7e;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0l7e;->LLJJIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06sR;

    const-string/jumbo v0, "short_drama_center_loaded"

    invoke-static {v1, v0}, LX/06s6;->LJI(LX/06sR;Ljava/lang/String;)V

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06sR;

    const-string/jumbo v0, "short_drama_center_container_close"

    invoke-static {v1, v0}, LX/06s6;->LJI(LX/06sR;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/0lQ9;->LIZ(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0lQ9;->LIZIZ(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0
.end method

.method public static final LJJJJI(LX/09Iy;Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, LX/09Iy;->LJJIFFI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, LX/0NUH;

    if-eqz v0, :cond_4

    check-cast p0, LX/0NUH;

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    iput v0, p0, LX/0NUH;->LIZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0NUH;->LIZIZ:F

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0PAP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PAP;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, v1, LX/0PAP;->LIZ:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, LX/0NUH;

    if-eqz v0, :cond_5

    check-cast p0, LX/0NUH;

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    iput v0, p0, LX/0NUH;->LIZ:I

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0PAP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PAP;

    if-eqz v1, :cond_1

    iput p2, v1, LX/0PAP;->LIZ:I

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/09Iy;->LLJJJJ:LX/033v;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Iy;->LJIILLIIL(LX/033v;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/09Iy;->LLJJJJ:LX/033v;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lV8;

    invoke-direct {v0, p0}, LX/0lV8;-><init>(LX/09Iy;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()LX/09J2;
    .locals 1

    iget-object v0, p0, LX/09Iy;->LLJJIJIL:LX/09J2;

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/09Iy;->LJIIJ()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/09Iy;->LLJJJJ:LX/033v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/033v;->setExpanded(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo v0, "pull"

    invoke-virtual {p0, v0}, LX/09Iy;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09Iy;->LLLIZZ:LX/09JE;

    sget-object v0, LX/09JE;->LL:LX/09JE;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->j00()V

    :cond_1
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/09Iy;->LLLILZJ:Z

    return v0
.end method

.method public final LJI(LX/0lW6;)V
    .locals 2

    iget-object v1, p0, LX/09Iy;->LLLLIIIILLL:LX/0lW1;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lW2;

    invoke-direct {v0, v1, p1}, LX/0lW2;-><init>(LX/0lW1;LX/0lW6;)V

    invoke-virtual {v1, v0}, LX/0lW1;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    const/16 v1, 0x8

    if-nez p1, :cond_1

    iget-object v0, p0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/09Iy;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->qj()LX/0lQw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lQw;->LIZJ()V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/09Iy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Iy;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0lPf;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09Iy;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v0, p0, LX/09Iy;->LLJJJJ:LX/033v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Iy;->LJIILLIIL(LX/033v;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIJJI(LX/0lWA;Z)V
    .locals 2

    iget-object v1, p0, LX/09Iy;->LLLLIIIILLL:LX/0lW1;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lW0;

    invoke-direct {v0, v1, p1, p2}, LX/0lW0;-><init>(LX/0lW1;LX/0lW6;Z)V

    invoke-virtual {v1, v0}, LX/0lW1;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(FLX/0lVt;)V
    .locals 3

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09Iy;->LLLLIILLL:LX/0lbv;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_0

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0lVz;->LL:LX/0lVz;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbv;

    :cond_0
    iput-object v2, p0, LX/09Iy;->LLLLIILLL:LX/0lbv;

    :cond_1
    iget-object v1, p0, LX/09Iy;->LLLLIILLL:LX/0lbv;

    :goto_0
    if-eqz v1, :cond_7

    sget-object v2, LX/0lVs;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WSm;->setRadius(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/0lVv;

    if-eqz v0, :cond_7

    check-cast v2, LX/0lVv;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0lVv;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lbv;

    if-eqz v0, :cond_7

    check-cast v1, LX/1WSm;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/09Iy;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_6
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1WSm;->setRadius(F)V

    iget-object v0, p0, LX/09Iy;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_7
    return-void
.end method

.method public final LJIILJJIL()LX/0lVy;
    .locals 4

    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0lVv;

    if-eqz v0, :cond_1

    check-cast v2, LX/0lVv;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0lVv;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0lVv;->LJJIJL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_1
    instance-of v0, v1, LX/0lVy;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0lVy;

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 11

    iget-object v0, p0, LX/09Iy;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/09Iy;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/09Iy;->LLJJJJ:LX/033v;

    invoke-static {v0}, LX/0l8y;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/09Iy;->LLJZIJLIL:LX/034B;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->om()Z

    move-result v10

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v10, :cond_13

    iget-object v1, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-virtual {p0}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jQ;->MS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v4

    iget-object v2, p0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    sget-object v0, LX/0fYw;->CAPSULE:LX/0fYw;

    invoke-virtual {v2, v0}, LX/034k;->setVariant(LX/0fYw;)V

    invoke-virtual {v2, v3}, LX/034k;->setHorizontalMargin(I)V

    new-instance v1, LX/0fGC;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v7, v0}, LX/0fGC;-><init>(III)V

    invoke-virtual {v2, v1}, LX/034k;->setWidthRule(LX/0fGj;)V

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, LX/034k;->setFont(I)V

    new-instance v0, LX/0lVu;

    invoke-direct {v0, p0}, LX/0lVu;-><init>(LX/09Iy;)V

    invoke-virtual {v2, v0}, LX/034k;->setOnSelectedChangeListener(LX/0lPC;)V

    new-instance v0, LX/0lVi;

    invoke-direct {v0, p0}, LX/0lVi;-><init>(LX/09Iy;)V

    invoke-virtual {v2, v0}, LX/034k;->setOnReselectedListener(LX/0lW9;)V

    :cond_2
    invoke-virtual {p0}, LX/09Iy;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/09Iy;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/09Iv;->LJIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a23a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/09Iy;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    :cond_4
    iget-object v9, p0, LX/09Iy;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_5

    const v0, 0x7f01080a

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    if-eqz v5, :cond_f

    invoke-static {v1, v0}, LX/0lQ9;->LIZ(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_15

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115505

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v0, LX/0lPy;

    invoke-direct {v0, v4, p0}, LX/0lPy;-><init>(ZLX/09Iy;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v4, p0, LX/09Iy;->LLJJJJ:LX/033v;

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v4, v7}, LX/033v;->setLiftOnScroll(Z)V

    new-instance v2, LX/0lW1;

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v1

    new-instance v0, LX/0QUx;

    invoke-direct {v0, p0}, LX/0QUx;-><init>(LX/09Iy;)V

    invoke-direct {v2, v4, v1, v0}, LX/0lW1;-><init>(LX/033v;ZLX/0QUx;)V

    iput-object v2, p0, LX/09Iy;->LLLLIIIILLL:LX/0lW1;

    invoke-virtual {v4, v7, v7}, LX/033v;->LJ(ZZ)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_8

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaAppBarBehavior;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaAppBarBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v1}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v2, p0, LX/09Iy;->LLJJJJJIL:LX/1WG9;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/09Iy;->LJIJI()I

    move-result v0

    invoke-static {v0, v2}, LX/0lQY;->LIZ(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/09Iy;->LJIJI()I

    move-result v1

    iget v0, p0, LX/09Iy;->LLLL:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_9
    iget-object v2, p0, LX/09Iy;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, LX/09Iy;->LJIJI()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v4, p0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_b

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->Nt()F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v2, LX/00Dj;->LIZJ:I

    :cond_b
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060205

    invoke-static {v1, v0}, LX/0lQ9;->LIZIZ(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060074

    invoke-static {v1, v0}, LX/0lQ9;->LIZIZ(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0lV9;

    invoke-direct {v0, p0}, LX/0lV9;-><init>(LX/09Iy;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-boolean v0, p0, LX/09Iy;->LLLIL:Z

    if-nez v0, :cond_d

    iget-object v4, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0lQn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0lQn;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v4, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, LX/0lQn;

    const-string/jumbo v0, "source_default_key"

    invoke-static {v2, v3, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0lQt;

    invoke-direct {v1, v4, v3}, LX/0lQt;-><init>(Landroidx/fragment/app/Fragment;LX/0lQn;)V

    const/4 v0, 0x3

    invoke-static {v4, v7, v8, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iput-boolean v6, p0, LX/09Iy;->LLLIL:Z

    :cond_d
    invoke-virtual {p0, v5}, LX/09Iy;->LJJJJIZL(Z)V

    iget-object v1, p0, LX/09Iy;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_e

    xor-int/lit8 v0, v10, 0x1

    invoke-static {v1, v0}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    :cond_e
    return-void

    :cond_f
    invoke-static {v1, v0}, LX/0lQ9;->LIZIZ(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_2

    :cond_10
    iget-object v2, p0, LX/09Iy;->LLJLLIL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v9, v0, v7

    aput v7, v0, v6

    invoke-direct {v8, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_11
    iget-object v0, p0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/034k;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0lQg;

    invoke-direct {v0, v2}, LX/0lQg;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    goto/16 :goto_1

    :cond_12
    const/4 v9, 0x0

    goto :goto_3

    :cond_13
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ()I
    .locals 1

    invoke-virtual {p0}, LX/09Iy;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603ac

    return v0

    :cond_0
    const v0, 0x7f0603a6

    return v0
.end method

.method public final LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;
    .locals 3

    iget-object v0, p0, LX/09Iy;->LLLIIIIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    iput-object v0, p0, LX/09Iy;->LLLIIIIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    :cond_0
    iget-object v0, p0, LX/09Iy;->LLLIIIIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    iget-object v0, p0, LX/09Iy;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;
    .locals 1

    iget-object v0, p0, LX/09Iy;->LLLIIII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;

    return-object v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Z
    .locals 3

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->hasGenreSectionCard()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, LX/09Iy;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIL(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v3, LX/0mJj;

    invoke-virtual {p0}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0mJj;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    iget-object v2, p0, LX/09Iy;->LLLF:LX/02Kn;

    if-eqz v2, :cond_0

    new-instance v1, LX/00Dj;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/00Dj;-><init>(II)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, LX/0BV8;->setSwipeable(Z)V

    new-instance v0, LX/0lVn;

    invoke-direct {v0, p0}, LX/0lVn;-><init>(LX/09Iy;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_1
    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v2, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    const/4 v1, 0x1

    move-object v4, p1

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_3
    iget-object v1, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v1, :cond_4

    new-instance v2, LX/0lVv;

    iget-object v3, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v5

    iget-boolean v0, p0, LX/09Iy;->LLLLILI:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :goto_0
    new-instance v7, LX/0QUy;

    invoke-direct {v7, p0}, LX/0QUy;-><init>(LX/09Iy;)V

    new-instance v8, LX/0lVh;

    invoke-direct {v8, p0}, LX/0lVh;-><init>(LX/09Iy;)V

    invoke-direct/range {v2 .. v8}, LX/0lVv;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;ZZLX/0QUy;LX/0lVh;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x1

    goto :goto_0
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/09Iy;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJI(I)Z
    .locals 4

    iget-object v0, p0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->GENRE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v0, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    if-lez v0, :cond_1

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lVx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJIFFI()Z
    .locals 4

    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v0, p0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-nez v1, :cond_1

    return v3

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2}, LX/09Iy;->LJJI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final LJJII()Z
    .locals 1

    iget-object v0, p0, LX/09Iy;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIII()Z
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaComplianceService;->LIZ:LX/0lA9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lA9;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaComplianceService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaComplianceService;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/09Iy;->LLLLIILL:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    :cond_2
    const/16 v0, 0x12

    if-lt v3, v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaComplianceService;->LIZ:LX/0lA9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lA9;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaComplianceService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaComplianceService;->LIZIZ()V

    :cond_4
    return v6

    :catch_0
    :cond_5
    const/4 v6, 0x1

    return v6
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    invoke-virtual {p0}, LX/09Iy;->LJJIIZ()V

    iget-object v1, p0, LX/09Iy;->LLLLIIIILLL:LX/0lW1;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lW5;

    invoke-direct {v0, v1}, LX/0lW5;-><init>(LX/0lW1;)V

    invoke-virtual {v1, v0}, LX/0lW1;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, LX/0lCF;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lCH;->HOMEPAGE_SERIES:LX/0lCH;

    invoke-static {v0}, LX/0lCF;->LIZLLL(LX/0lCH;)V

    sget-object v0, LX/0lCH;->THREE_COLUMN_SKYLIGHT:LX/0lCH;

    invoke-static {v0}, LX/0lCF;->LIZLLL(LX/0lCH;)V

    sget-object v0, LX/0lCH;->THREE_COLUMN_CATEGORY:LX/0lCH;

    invoke-static {v0}, LX/0lCF;->LIZLLL(LX/0lCH;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/09Iy;->LLJJIJIL:LX/09J2;

    invoke-virtual {v0}, LX/09J2;->LIZIZ()V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 11

    iget-object v0, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->Ca()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Iy;->LLJJIJIL:LX/09J2;

    invoke-virtual {v0}, LX/09J2;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, LX/09Iy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Iy;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lI5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "series_center"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v4, p0, LX/09Iy;->LLLJ:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/09Iy;->LLLJ:Z

    iget-boolean v3, p0, LX/09Iy;->LLLJIL:Z

    iput-boolean v6, p0, LX/09Iy;->LLLJIL:Z

    invoke-virtual {p0}, LX/09Iy;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZ:LX/0l8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8J;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v2, LX/09JE;->LL:LX/09JE;

    :goto_0
    iget-object v1, p0, LX/09Iy;->LLLIZZ:LX/09JE;

    if-eq v2, v1, :cond_6

    iput-object v2, p0, LX/09Iy;->LLLIZZ:LX/09JE;

    sget-object v0, LX/09JE;->LL:LX/09JE;

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, LX/09Iy;->LJIILL()V

    invoke-virtual {p0}, LX/09Iy;->LJJJI()V

    invoke-virtual {p0}, LX/09Iy;->LJIJJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;

    move-result-object v1

    iget-object v0, p0, LX/09Iy;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;->Ka3(LX/0lVS;)V

    return-void

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/service/ISeriesETHost;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISeriesETHost;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISeriesETHost;->LIZ()V

    :cond_3
    sget-object v2, LX/09JE;->LLJJIJI:LX/09JE;

    goto :goto_0

    :cond_4
    sget-object v2, LX/09JE;->LLJJIJIIJIL:LX/09JE;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/09Iy;->LJJJ()V

    return-void

    :cond_6
    sget-object v0, LX/09JE;->LL:LX/09JE;

    if-ne v1, v0, :cond_7

    if-eqz v4, :cond_8

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    invoke-virtual {p0}, LX/09Iy;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->j00()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->sx0()V

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 11

    invoke-virtual {p0}, LX/09Iy;->LJJJJ()V

    invoke-virtual {p0}, LX/09Iy;->LJJJJJL()V

    invoke-virtual {p0}, LX/09Iy;->LJJIFFI()Z

    move-result v5

    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v0, :cond_b

    const/4 v4, 0x1

    :goto_0
    move v7, p1

    invoke-virtual {p0, v7}, LX/09Iy;->LJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lVq;

    invoke-direct {v0, p0, v7}, LX/0lVq;-><init>(LX/09Iy;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz v4, :cond_a

    iget-object v1, p0, LX/09Iy;->LLJJJJ:LX/033v;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/09Iy;->LLLLLIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/033v;->LJ(ZZ)V

    :cond_1
    :goto_1
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, LX/09Iy;->LJJIZ(Z)V

    if-nez v5, :cond_9

    iget-object v1, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-virtual {p0}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jQ;->MS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, LX/09Iy;->LJJJJIZL(Z)V

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/09Iv;->LJIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0lVA;

    invoke-direct {v0, p0}, LX/0lVA;-><init>(LX/09Iy;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, p0, LX/09Iy;->LLLLLIL:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/09Iy;->LLLLLILLIL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    sget-object v3, LX/0l8M;->LJII:LX/0l8M;

    if-eqz v2, :cond_7

    const-string/jumbo v4, "series_center"

    :goto_4
    invoke-virtual {p0}, LX/09Iy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    const-string v6, ""

    :cond_4
    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v8

    iget-object v0, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_5

    const/4 v9, 0x0

    :cond_5
    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, LX/0Pty;->LJJJIL(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    const-string v4, "homepage_series"

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    if-nez v5, :cond_1

    iget-boolean v0, p0, LX/09Iy;->LLLLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Iy;->LLJJJJ:LX/033v;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/033v;->LJ(ZZ)V

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    iput-boolean v3, p0, LX/09Iy;->LLLLLIL:Z

    return-void
.end method

.method public final LJJIJIIJI(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/09Iy;->LJJ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->om()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0a8245

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034k;

    iput-object v0, v2, LX/09Iy;->LLJJJJLIIL:LX/034k;

    invoke-virtual {v2}, LX/09Iy;->LJJII()Z

    move-result v0

    const v6, 0x7f0a23a3

    const/16 v5, 0x8

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v1, v5}, LX/00fM;->LLLLLJIL(LX/034k;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0lQ7;

    invoke-direct {v3, v0}, LX/0lQ7;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    instance-of v0, v10, LX/00DJ;

    if-eqz v0, :cond_2

    new-instance v1, LX/00DJ;

    check-cast v10, LX/00DJ;

    invoke-direct {v1, v10}, LX/00DJ;-><init>(LX/00DJ;)V

    iget v0, v2, LX/09Iy;->LLLL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->endToStart:I

    iput v12, v1, LX/00DJ;->endToEnd:I

    move-object v10, v1

    :cond_2
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LX/09Iy;->LLJL:Ljava/util/List;

    new-instance v0, LX/0lPz;

    invoke-direct {v0, v2}, LX/0lPz;-><init>(LX/09Iy;)V

    iput-object v1, v3, LX/0lQ7;->LL:Ljava/util/List;

    iput-object v0, v3, LX/0lQ7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0lQ7;->LIZ()V

    iget-boolean v0, v2, LX/09Iy;->LLJLIL:Z

    invoke-virtual {v3, v0}, LX/0lQ7;->setDarkMode(Z)V

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, v2, LX/09Iy;->LLJJL:LX/0lQ7;

    :cond_3
    const v0, 0x7f0a0715

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033v;

    iput-object v0, v2, LX/09Iy;->LLJJJJ:LX/033v;

    const v0, 0x7f0a17b5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WG9;

    iput-object v0, v2, LX/09Iy;->LLJJJJJIL:LX/1WG9;

    const v0, 0x7f0a2edf

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_4
    const v0, 0x7f0a7d50

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/09Iy;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_5
    const v0, 0x7f0a15b4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/09Iy;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_6
    const v0, 0x7f0a239f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, LX/09Iy;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    const v0, 0x7f0a23a0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/09Iy;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a23c8

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034B;

    iput-object v0, v2, LX/09Iy;->LLJZIJLIL:LX/034B;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_8
    iget-object v0, v2, LX/09Iy;->LLJZIJLIL:LX/034B;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_9

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_9

    const/16 v0, 0x11

    iput v0, v1, LX/00Dj;->LIZJ:I

    :cond_9
    iget-object v1, v2, LX/09Iy;->LLJZIJLIL:LX/034B;

    if-eqz v1, :cond_a

    const v0, 0x7f0a4fd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const v0, 0x7f0a23f0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Kn;

    iput-object v0, v2, LX/09Iy;->LLLF:LX/02Kn;

    const v0, 0x7f0a23b6

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/09Iy;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a23f6

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/09Iy;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a7d56

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_b
    invoke-virtual {v2}, LX/09Iy;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZ:LX/0l8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8J;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZJ()Z

    move-result v0

    if-ne v0, v7, :cond_f

    sget-object v0, LX/09JE;->LL:LX/09JE;

    iput-object v0, v2, LX/09Iy;->LLLIZZ:LX/09JE;

    invoke-virtual {v2}, LX/09Iy;->LJIILL()V

    invoke-virtual {v2}, LX/09Iy;->LJJJI()V

    invoke-virtual {v2}, LX/09Iy;->LJIJJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;

    move-result-object v1

    iget-object v0, v2, LX/09Iy;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;->Ka3(LX/0lVS;)V

    return-void

    :cond_c
    move-object v1, v8

    goto :goto_1

    :cond_d
    iget-object v1, v2, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-virtual {v2}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jQ;->MS(Landroid/content/Context;)Z

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/09JE;->LLJJIJIIJIL:LX/09JE;

    goto :goto_2

    :cond_f
    const-class v11, Lcom/ss/android/ugc/aweme/service/ISeriesETHost;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISeriesETHost;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISeriesETHost;->LIZ()V

    :cond_10
    sget-object v0, LX/09JE;->LLJJIJI:LX/09JE;

    :goto_2
    iput-object v0, v2, LX/09Iy;->LLLIZZ:LX/09JE;

    invoke-virtual {v2}, LX/09Iy;->LJJJ()V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;
    .locals 3

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->normalizeStyleFamilies(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LX/09Iy;->LJIJJLI(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/09Iy;->LLLILZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iput-boolean v1, p0, LX/09Iy;->LLLILZJ:Z

    return-object v2

    :cond_2
    iget-object v0, p0, LX/09Iy;->LLLILZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, LX/09Iy;->LLLILZJ:Z

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 11

    iput-object p1, p0, LX/09Iy;->LLJJJ:Ljava/lang/String;

    sget-object v10, LX/0l8M;->LJII:LX/0l8M;

    iget-object v0, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LX/09Iy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v2

    invoke-virtual {p0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->li0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "history_list"

    :cond_1
    invoke-virtual {p0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->Gt1()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v4, :cond_6

    const-string/jumbo v1, "series_center"

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v0}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    const-string/jumbo v0, "previous_page"

    invoke-virtual {v3, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "series_session_id"

    invoke-virtual {v3, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "show_type"

    invoke-virtual {v3, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "rank_num"

    invoke-virtual {v3, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "card_name"

    invoke-virtual {v3, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "show_collection_list"

    invoke-virtual {v3, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "is_from_infeed_discover"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_5

    const-string/jumbo v1, "series_center_window_show"

    :goto_3
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->Jx0()V

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v1, "series_tab_window_show"

    goto :goto_3

    :cond_6
    const-string v1, "homepage_series"

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0EGV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    :goto_1
    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->resolveSceneList(Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-nez v4, :cond_2

    sget-object v6, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->MAIN:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    iget v10, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->copy(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_6
    return-object v2

    :cond_7
    return-object v1
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;)V
    .locals 13

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->schema:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0lPW;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0lPa;->LIZ(Ljava/lang/String;)Z

    move-result v12

    iget-object v0, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v11, LX/0l8M;->LJII:LX/0l8M;

    invoke-virtual {p0}, LX/09Iy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->icon:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x34c64464    # -1.2172188E7f

    if-eq v2, v0, :cond_6

    const v0, 0x451c863f

    if-eq v2, v0, :cond_5

    const v0, 0x7846b741

    if-ne v2, v0, :cond_7

    const-string v0, "Icon: Icon/Fire_3_Fill"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v8, "rankings"

    :goto_0
    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    const-string v2, "homepage_series"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2, v6, v6}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "enter_method"

    const-string v0, "click"

    invoke-virtual {v10, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "previous_page"

    invoke-virtual {v10, v7, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "series_session_id"

    invoke-virtual {v10, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "select_category"

    invoke-virtual {v10, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "is_from_infeed_discover"

    invoke-virtual {v10, v9, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "series_center_tab_switch"

    invoke-interface {v9, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v12, :cond_8

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZIZ()V

    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "series_center"

    :cond_2
    invoke-virtual {p0}, LX/09Iy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09Iy;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->bgUrlPreload:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0lPX;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0lPX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v0, "Icon: Icon/Misc_Fill"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "categories"

    goto/16 :goto_0

    :cond_6
    const-string v0, "Icon: Icon/Sparkle_Right_Down_Sparkle"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "latest"

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/09Iy;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "1"

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tracking_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    const-string v1, "0"

    goto :goto_2

    :cond_b
    return-void
.end method

.method public final LJJIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/09Iy;->LLJJJJ:LX/033v;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_0

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00Dj;->LIZ:LX/00Dg;

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaAppBarBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaAppBarBehavior;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaAppBarBehavior;->LIZ:Z

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaAppBarBehavior;->LIZIZ:Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJJJ()V
    .locals 8

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/09Iy;->LLLIL:Z

    iget-object v1, p0, LX/09Iy;->LLLIZZ:LX/09JE;

    sget-object v0, LX/09JE;->LLJJIJIIJIL:LX/09JE;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/09Iy;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/09Iy;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, LX/09Iy;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, LX/09Iy;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/09Iy;->LJIJI()I

    move-result v0

    invoke-static {v0, v1}, LX/0lQY;->LIZ(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/09Iy;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/09Iy;->LJIJI()I

    move-result v0

    invoke-static {v0, v1}, LX/0lQY;->LIZ(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/09Iy;->LLJJJJ:LX/033v;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/09Iy;->LLJZIJLIL:LX/034B;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/09Iy;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0, v3}, LX/09Iy;->LJJJJIZL(Z)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    const-string/jumbo v7, "source_default_key"

    if-eqz v2, :cond_5

    new-instance v3, LX/0llT;

    new-instance v1, LX/0QV0;

    invoke-direct {v1, p0}, LX/0QV0;-><init>(LX/09Iy;)V

    new-instance v0, LX/0QV1;

    invoke-direct {v0}, LX/0QV1;-><init>()V

    invoke-direct {v3, v1, v0}, LX/0llT;-><init>(LX/0QV0;LX/0QV1;)V

    iget-object v2, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0llT;

    invoke-static {v1, v3, v0, v7}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0lQx;

    invoke-direct {v0, v2, v3}, LX/0lQx;-><init>(Landroidx/fragment/app/Fragment;LX/0llT;)V

    invoke-static {v2, v6, v4, v0, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    new-instance v3, LX/0lOA;

    new-instance v0, LX/0QUz;

    invoke-direct {v0, p0}, LX/0QUz;-><init>(LX/09Iy;)V

    invoke-direct {v3, v0}, LX/0lOA;-><init>(LX/0QUz;)V

    iget-object v2, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0lOA;

    invoke-static {v1, v3, v0, v7}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0lQr;

    invoke-direct {v0, v2, v3}, LX/0lQr;-><init>(Landroidx/fragment/app/Fragment;LX/0lOA;)V

    invoke-static {v2, v6, v4, v0, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJJI()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, LX/09Iy;->LLLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Iy;->LLLLIIL:Z

    invoke-virtual {v1}, LX/09Iy;->LJIJJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;

    move-result-object v2

    sget-object v3, LX/0lVj;->LL:LX/0lVj;

    const/4 v4, 0x0

    new-instance v5, LX/0lVY;

    invoke-direct {v5, v1}, LX/0lVY;-><init>(LX/09Iy;)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final LJJJIL()V
    .locals 4

    invoke-virtual {p0}, LX/09Iy;->LJIJJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lVb;

    iget-object v1, v0, LX/0lVb;->LLJJIJI:LX/0lVk;

    instance-of v0, v1, LX/0lVc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0lVc;

    iget-object v0, v1, LX/0lVc;->LIZ:Ljava/lang/Throwable;

    instance-of v0, v0, LX/0lVo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    :cond_1
    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0lVv;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lVv;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, LX/0lVv;->LJJIL(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0lVy;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lVy;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0lVy;->tt()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJJJ()V
    .locals 2

    invoke-virtual {p0}, LX/09Iv;->LJIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a23f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/09Iy;->LJJJJI(LX/09Iy;Landroid/view/View;I)V

    iget-object v0, p0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/09Iy;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, v1, v0}, LX/09Iy;->LJJJJI(LX/09Iy;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x15

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJJJJIZL(Z)V
    .locals 9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/09Iy;->LLLIILIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/09Iy;->LLLIILIL:Ljava/lang/Boolean;

    iput-boolean p1, p0, LX/09Iy;->LLJLIL:Z

    iget-object v0, p0, LX/09Iy;->LLJJL:LX/0lQ7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0lQ7;->setDarkMode(Z)V

    :cond_1
    invoke-virtual {p0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->GA0(Z)V

    :cond_2
    iget-object v0, p0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0, p1}, LX/04jQ;->qR(Z)V

    invoke-virtual {p0}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/09Iy;->LJIIZILJ()I

    move-result v0

    invoke-static {v5, v0}, LX/0lQ9;->LIZ(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p0}, LX/09Iy;->LJIIZILJ()I

    move-result v0

    invoke-static {v5, v0}, LX/0lQ9;->LIZIZ(Landroid/content/Context;I)I

    move-result v7

    if-eqz p1, :cond_13

    move v8, v6

    :goto_0
    iget-object v0, p0, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {p0}, LX/09Iy;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/09Iy;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/09Iy;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    :goto_1
    if-eqz p1, :cond_10

    invoke-virtual {p0}, LX/09Iv;->LJIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    iget-object v0, p0, LX/09Iy;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    :goto_2
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v2

    const v6, 0x7f0603bd

    const v1, 0x7f0603d3

    const v0, 0x7f0603ba

    if-nez v2, :cond_e

    new-instance v4, LX/0fI5;

    invoke-static {v5, v0, p1}, LX/09Iy;->LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v1, p1}, LX/09Iy;->LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6, p1}, LX/09Iy;->LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v5, v0, p1}, LX/09Iy;->LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0fI5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    iget-object v0, p0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/034k;->setSelectionStyle(LX/0fI7;)V

    :cond_9
    const v0, 0x7f0603f7

    if-eqz p1, :cond_d

    invoke-static {v5, v0}, LX/0lQ9;->LIZ(Landroid/content/Context;I)I

    move-result v2

    :goto_4
    iget-object v0, p0, LX/09Iy;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_a
    iget-object v0, p0, LX/09Iy;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/09Iy;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v5, v0}, LX/0lQ9;->LIZIZ(Landroid/content/Context;I)I

    move-result v2

    goto :goto_4

    :cond_e
    if-eqz p1, :cond_f

    const v6, 0x7f06039f

    :cond_f
    new-instance v4, LX/0fI5;

    invoke-static {v5, v0, p1}, LX/09Iy;->LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v1, p1}, LX/09Iy;->LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6, p1}, LX/09Iy;->LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v5, v0, p1}, LX/09Iy;->LJJIJL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0fI5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/09Iv;->LJIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_11
    iget-object v1, p0, LX/09Iy;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_12
    iget-object v4, p0, LX/09Iy;->LLJLLIL:Landroid/view/View;

    if-eqz v4, :cond_6

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    const/4 v0, 0x1

    aput v8, v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_13
    move v8, v7

    goto/16 :goto_0
.end method

.method public final LJJJJJ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/09Iy;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, LX/09Iy;->LLJJL:LX/0lQ7;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {p0}, LX/09Iv;->LJIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a23a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, LX/09Iy;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJJJJJL()V
    .locals 2

    iget-object v0, p0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    invoke-virtual {p0}, LX/09Iy;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09Iy;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09Iy;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/09Iy;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/09Iy;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0l8y;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/09Iy;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
