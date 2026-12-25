.class public final Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpPTs6JiJiKiHELIOSA+OCo/LGEXITY8JS4qCSsoCi4jPCwjJww8JTUjOioDKSIp"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    const-class v0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final RY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final XY(LX/009b;I)V
    .locals 8

    const v0, -0x227a8265

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_8

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->p3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x357

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v3, v4}, LX/14lx;->LJI(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->ZY()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/14lx;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    move v0, p2

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final ZY()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_6

    const/4 v3, 0x0

    if-eqz p3, :cond_5

    const-string v0, "updated_language_name"

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->ZY()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eq p2, v0, :cond_6

    if-ne p2, v0, :cond_5

    :cond_1
    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_5

    :cond_2
    invoke-static {}, LX/08FF;->LJFF()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->ZY()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    move-result-object v3

    if-eqz v4, :cond_3

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/16 v0, 0x18

    invoke-direct {v2, v5, p0, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;I)V

    new-instance v1, LX/02AA;

    const v0, -0x7b477cfe

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v5, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v5, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_0
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_method"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->LLJJL:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->ZY()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0786;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/08qS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->getDoNotTranslateList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/14m5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->ZY()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->LLJJL:Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/13Ym;

    invoke-direct {v1, v5, v4, v0, v6}, LX/13Ym;-><init>(Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionComposePage;->ZY()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    move-result-object v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v3

    invoke-static {}, LX/0HVK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HVD;->LIZIZ:LX/0HVD;

    invoke-virtual {v0}, LX/0HVD;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
