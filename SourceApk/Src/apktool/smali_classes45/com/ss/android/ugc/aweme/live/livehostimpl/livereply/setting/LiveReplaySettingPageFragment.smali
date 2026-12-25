.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklHELIOSPyohLTUgMGEgLTE4ICE0ZgklPyoBLTUgKDYALTE4ICE0GCQrLAkhKSIhLCEn"


# instance fields
.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:Ljava/lang/Boolean;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:LX/032S;

.field public LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJZ:LX/05hh;

.field public LLJZIJLIL:Landroid/widget/FrameLayout;

.field public final LLL:LX/02zH;

.field public LLLF:LX/14fq;

.field public final LLLFF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:LX/0iW9;

.field public LLLIIIL:LX/1a1e;

.field public LLLIIL:LX/0N0a;

.field public LLLIILIL:LX/1a1a;

.field public LLLIL:LX/1a1c;

.field public LLLILZ:LX/1a1X;

.field public LLLILZJ:LX/1a1d;

.field public LLLILZLLLI:LX/0N11;

.field public LLLIZZ:LX/1a1Y;

.field public LLLJ:LX/0N0i;

.field public LLLJIL:LX/1a1Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p2, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object p3, v1

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJL:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLL:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x302

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    new-instance v5, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v6, LX/06vo;

    invoke-direct {v6, p0, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLFF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLII:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIII:Z

    return-void
.end method


# virtual methods
.method public final RY()I
    .locals 1

    const v0, 0x7f0d143b    # 1.875262E38f

    return v0
.end method

.method public final XY()LX/032S;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLLIL:LX/032S;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6403

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLLIL:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJZ:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJZ:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bZ()LX/153U;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/153U;

    return-object v0
.end method

.method public final dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLFF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    return-object v0
.end method

.method public final gZ()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1UXR;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v1}, LX/1UXR;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final gf()LX/0BWm;
    .locals 6

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v1, 0x1

    new-array v4, v1, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v1, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    invoke-virtual {v5, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f119f72

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06000f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-virtual {v5, v3}, LX/0BWm;->LIZJ(I)V

    return-object v5
.end method

.method public final iZ(I)LX/0N0Z;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJ:LX/0N0i;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJIL:LX/1a1Z;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZLLLI:LX/0N11;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIZZ:LX/1a1Y;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIL:LX/0N0a;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZ:LX/1a1X;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIILIL:LX/1a1a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyView()V
    .locals 17

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZ:LX/1a1X;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/1a1X;->LJFF:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIILIL:LX/1a1a;

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/1a1a;->LJ:Ljava/lang/Boolean;

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIL:LX/1a1c;

    if-eqz v0, :cond_10

    iget-wide v4, v0, LX/1a1c;->LJFF:J

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIL:LX/1a1e;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/1a1e;->LIZLLL:Ljava/lang/Boolean;

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZLLLI:LX/0N11;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0N11;->LIZLLL:Ljava/lang/Boolean;

    :goto_4
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLIL:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIL:LX/0N0a;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0N0a;->LJI:Ljava/lang/Boolean;

    :goto_5
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJ:LX/0N0i;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0N0i;->LJIILL:J

    const-wide/16 v14, 0x1

    cmp-long v4, v0, v14

    if-nez v4, :cond_c

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v13, :cond_1

    sget-object v13, LX/0iW8;->LIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "enter_from_page"

    invoke-virtual {v4, v0, v13, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v12, :cond_2

    sget-object v12, LX/0iW8;->LIZIZ:Ljava/lang/String;

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v12, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "event_page"

    const-string v0, "live_replay"

    invoke-virtual {v4, v1, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v10, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_3

    const-string v0, "subscribe_inbox_status"

    invoke-virtual {v4, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "share_to_moderators_num"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_share_guest_open"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_amplify_open"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_record_elements_open"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_auto_add_post_open"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_8
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_auto_post_open"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_replay_setting_leave"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZ:LX/1a1X;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1a1X;->LJI:LX/153Y;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v1

    check-cast v1, LX/153X;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/153X;->LLLFFI:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/153X;->LLL:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/1OeL;

    invoke-direct {v0}, LX/1OeL;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_a
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLLIL:LX/032S;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJZ:LX/05hh;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v1, "inbox"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/1OeY;->LJI()V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    move-object v6, v2

    goto/16 :goto_5

    :cond_e
    move-object v5, v2

    goto/16 :goto_4

    :cond_f
    move-object v7, v2

    goto/16 :goto_3

    :cond_10
    move-object/from16 v16, v2

    goto/16 :goto_2

    :cond_11
    move-object v8, v2

    goto/16 :goto_1

    :cond_12
    move-object v9, v2

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1UXR;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v1}, LX/1UXR;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLII:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 54

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0a4fa1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJZIJLIL:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJL:Ljava/lang/String;

    const-string v1, "livetake_page"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v1, :cond_21

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJL:Ljava/lang/String;

    const-string v1, "liveroom_page"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->XY()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    const-string v1, "style"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLFFI:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJL:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-string v1, "highlight_in_preview_page"

    invoke-virtual {v2, v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJL:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJL:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    :goto_3
    const-string v5, ""

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1d

    const-string v1, "enter_from_page"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJL:Ljava/lang/String;

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v1, "scene"

    invoke-virtual {v4, v1, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1b

    const-string v1, "enter_method"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLIL:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string v1, "template_id"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLI:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v1, "inbox"

    invoke-static {v4, v1, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJL:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    sput-object v1, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    sput-object v1, LX/0iW8;->LIZIZ:Ljava/lang/String;

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v1, "source_params"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v5, v1

    :cond_c
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLFZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v1, "notification_reach_type"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLL:Ljava/lang/Integer;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v1, "notification_auto_turn_on_type"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLL:Ljava/lang/Integer;

    :cond_e
    new-instance v6, LX/0iW9;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLIL:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJL:Ljava/lang/String;

    invoke-direct {v6, v5, v4, v1}, LX/0iW9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v6, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_19

    const v1, 0x7f0a49c7

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_8
    move-object v1, v6

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_f
    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v6, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v6}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v1, "highlight_clips"

    invoke-static {v4, v1, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const v9, 0x7f0603ac

    const v10, 0x7f11913c

    if-eqz v1, :cond_16

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v8, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v7, v2, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f010d20

    iput v1, v5, LX/0K7N;->LIZJ:I

    iput-boolean v2, v5, LX/0K7N;->LIZLLL:Z

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x47a

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v7, v15

    invoke-virtual {v8, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v6, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    invoke-virtual {v6, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_10
    :goto_a
    new-instance v4, LX/14fq;

    new-instance v1, LX/14fp;

    const-string v17, ""

    const/16 v41, 0x0

    const/4 v12, 0x0

    const/16 v30, 0x0

    const/16 v42, 0x8

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v29, 0xdbf8

    move-object/from16 v16, v1

    move/from16 v18, v2

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move/from16 v27, v15

    move/from16 v28, v15

    invoke-direct/range {v16 .. v29}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v4, v1}, LX/14fq;-><init>(LX/14fp;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLF:LX/14fq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v6, LX/1a1e;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLF:LX/14fq;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    invoke-direct {v6, v1, v5, v4}, LX/1a1e;-><init>(Landroid/content/Context;LX/14fq;LX/0iW9;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIL:LX/1a1e;

    new-instance v6, LX/0N0a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLF:LX/14fq;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    move-object v6, v6

    move-object v7, v1

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/0N0a;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/14fq;LX/0iW9;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIL:LX/0N0a;

    new-instance v6, LX/1a1a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    invoke-direct {v6, v1, v0, v5, v4}, LX/1a1a;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIILIL:LX/1a1a;

    new-instance v5, LX/1a1c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    move-object v5, v5

    move-object v6, v1

    move-object v7, v0

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/1a1c;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/02LM;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIL:LX/1a1c;

    new-instance v6, LX/1a1X;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLF:LX/14fq;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    move-object v6, v6

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/1a1X;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/14fq;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZ:LX/1a1X;

    new-instance v4, LX/1a1d;

    invoke-direct {v4, v1, v0, v5}, LX/1a1d;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/BasePage;LX/0iW9;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZJ:LX/1a1d;

    new-instance v6, LX/0N11;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    invoke-direct {v6, v1, v5, v4}, LX/0N11;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZLLLI:LX/0N11;

    new-instance v5, LX/1a1Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    move-object v5, v5

    move-object v6, v1

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/1a1Y;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIZZ:LX/1a1Y;

    new-instance v8, LX/0N0i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v18

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJL:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLF:LX/14fq;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v23

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    invoke-direct/range {v16 .. v24}, LX/0N0i;-><init>(Landroid/content/Context;LX/153U;Ljava/lang/Boolean;LX/14fq;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJ:LX/0N0i;

    new-instance v6, LX/1a1Z;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIIL:LX/0iW9;

    invoke-direct {v6, v1, v0, v5, v4}, LX/1a1Z;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJIL:LX/1a1Z;

    :cond_11
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZ:LX/1a1X;

    if-eqz v6, :cond_12

    new-instance v5, LX/153Y;

    iget-object v4, v6, LX/1a1X;->LIZ:Landroid/content/Context;

    const v1, 0x7f119140

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v6, LX/1a1X;->LIZ:Landroid/content/Context;

    const v1, 0x7f11913d

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/153X;

    const v27, 0x1fbf5

    move-object v14, v1

    move v15, v15

    move-object/from16 v17, v12

    move/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v12

    invoke-direct/range {v14 .. v27}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v5, v1}, LX/153Y;-><init>(LX/153X;)V

    iput-object v5, v6, LX/1a1X;->LJI:LX/153Y;

    :cond_12
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIL:LX/0N0a;

    if-eqz v1, :cond_22

    iget-object v5, v1, LX/0N0a;->LIZ:Landroid/content/Context;

    const v4, 0x7f119f6a

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v7, v5, v15

    const v4, 0x7f119f69

    invoke-static {v4, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0N0Y;

    invoke-direct {v5, v1}, LX/0N0Y;-><init>(LX/0N0a;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    :goto_b
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    :goto_c
    sub-int/2addr v9, v4

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/0N0a;->LIZ:Landroid/content/Context;

    const/16 v43, 0x190

    const/16 v11, 0x11

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move/from16 v39, v15

    move/from16 v40, v9

    move/from16 v41, v11

    invoke-static/range {v37 .. v43}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    iget-object v7, v1, LX/0N0a;->LIZ:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/16 v13, 0x1f4

    move/from16 v12, v42

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget-object v6, v1, LX/0N0a;->LIZ:Landroid/content/Context;

    const v4, 0x7f0603f9

    invoke-static {v4, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-direct {v7, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v4

    goto/16 :goto_e

    :cond_13
    const/4 v4, 0x0

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_16
    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-array v7, v2, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d4

    iput v1, v5, LX/0K7N;->LIZJ:I

    iput-boolean v2, v5, LX/0K7N;->LIZLLL:Z

    new-instance v4, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x300

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v7, v15

    invoke-virtual {v8, v7}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v8, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v6, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    invoke-virtual {v6, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_10

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f010b01

    iput v1, v5, LX/0K7N;->LIZJ:I

    iput-boolean v2, v5, LX/0K7N;->LIZLLL:Z

    new-instance v4, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v1, 0x13

    invoke-direct {v4, v6, v0, v1}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Lcom/bytedance/tux/navigation/TuxNavBar;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZ(LX/0FJZ;)V

    goto/16 :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_19
    move-object v6, v3

    goto/16 :goto_8

    :cond_1a
    move-object v1, v3

    goto/16 :goto_7

    :cond_1b
    move-object v1, v3

    goto/16 :goto_6

    :cond_1c
    move-object v1, v3

    goto/16 :goto_5

    :cond_1d
    move-object v1, v3

    goto/16 :goto_4

    :cond_1e
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_1f
    move-object v1, v3

    goto/16 :goto_2

    :cond_20
    move-object v1, v3

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->XY()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :goto_e
    :try_start_0
    invoke-virtual {v8, v7, v9, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v4

    :try_start_1
    invoke-virtual {v8, v5, v9, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v6, LX/153Y;

    iget-object v5, v1, LX/0N0a;->LIZ:Landroid/content/Context;

    const v4, 0x7f119f6b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    new-instance v4, LX/153X;

    const/16 v41, 0x0

    const/4 v12, 0x0

    const v40, 0x17ff4

    move/from16 v28, v15

    move/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move-object/from16 v39, v8

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v40}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v6, v4}, LX/153Y;-><init>(LX/153X;)V

    iput-object v6, v1, LX/0N0a;->LJII:LX/153Y;

    :cond_22
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIL:LX/1a1e;

    if-eqz v6, :cond_23

    new-instance v5, LX/14WO;

    iget-object v4, v6, LX/1a1e;->LIZ:Landroid/content/Context;

    const v1, 0x7f111a5a

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v6, LX/1a1e;->LIZ:Landroid/content/Context;

    const v1, 0x7f111a59

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v10, LX/153c;

    const v28, 0xffe7ee

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v21, v12

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v10 .. v28}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v5, v10}, LX/14WO;-><init>(LX/153c;)V

    iput-object v5, v6, LX/1a1e;->LJ:LX/14WO;

    :cond_23
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIILIL:LX/1a1a;

    if-eqz v6, :cond_24

    new-instance v5, LX/153Y;

    iget-object v4, v6, LX/1a1a;->LIZ:Landroid/content/Context;

    const v1, 0x7f11a122

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v6, LX/1a1a;->LIZ:Landroid/content/Context;

    const v1, 0x7f11a121

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/153X;

    const v27, 0x1fbf4

    move-object v14, v1

    move v15, v15

    move-object/from16 v17, v12

    move/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v12

    invoke-direct/range {v14 .. v27}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v5, v1}, LX/153Y;-><init>(LX/153X;)V

    iput-object v5, v6, LX/1a1a;->LJFF:LX/153Y;

    :cond_24
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIL:LX/1a1c;

    if-eqz v6, :cond_25

    new-instance v5, LX/14WO;

    iget-object v4, v6, LX/1a1c;->LIZ:Landroid/content/Context;

    const v1, 0x7f11a124

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v6, LX/1a1c;->LIZ:Landroid/content/Context;

    const v1, 0x7f11a123

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v10, LX/153c;

    const-string v18, "0"

    const v28, 0xffef6e

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v21, v12

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v10 .. v28}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v5, v10}, LX/14WO;-><init>(LX/153c;)V

    iput-object v5, v6, LX/1a1c;->LJI:LX/14WO;

    :cond_25
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZJ:LX/1a1d;

    if-eqz v5, :cond_26

    new-instance v6, LX/14WO;

    iget-object v4, v5, LX/1a1d;->LIZ:Landroid/content/Context;

    const v1, 0x7f119df4

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/153c;

    const v28, 0xfff7ee

    move-object v10, v1

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move v15, v15

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v10 .. v28}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v6, v1}, LX/14WO;-><init>(LX/153c;)V

    iput-object v6, v5, LX/1a1d;->LJ:LX/14WO;

    new-instance v6, LX/14WO;

    iget-object v4, v5, LX/1a1d;->LIZ:Landroid/content/Context;

    const v1, 0x7f119df3

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/153c;

    move-object v10, v1

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move v15, v15

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v10 .. v28}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v6, v1}, LX/14WO;-><init>(LX/153c;)V

    iput-object v6, v5, LX/1a1d;->LJFF:LX/14WO;

    new-instance v4, LX/14fq;

    new-instance v1, LX/14fp;

    const-string v17, ""

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v29, 0xdbf8

    move-object/from16 v16, v1

    move/from16 v18, v2

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move/from16 v27, v15

    move/from16 v28, v15

    invoke-direct/range {v16 .. v29}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v4, v1}, LX/14fq;-><init>(LX/14fp;)V

    iput-object v4, v5, LX/1a1d;->LIZLLL:LX/14fq;

    :cond_26
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZLLLI:LX/0N11;

    if-eqz v5, :cond_27

    new-instance v4, LX/153Y;

    iget-object v2, v5, LX/0N11;->LIZ:Landroid/content/Context;

    const v1, 0x7f119df2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, LX/0N11;->LIZ:Landroid/content/Context;

    const v1, 0x7f119df1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, LX/153X;

    const v19, 0x1fbf5

    move-object v6, v1

    move v7, v15

    move-object v9, v12

    move v10, v15

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move v15, v15

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v12

    invoke-direct/range {v6 .. v19}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v4, v1}, LX/153Y;-><init>(LX/153X;)V

    iput-object v4, v5, LX/0N11;->LJ:LX/153Y;

    :cond_27
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUserPostHighlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUserPostHighlightSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUserPostHighlightSetting;->getValue()Z

    move-result v1

    const/16 v7, 0x3e

    const v5, 0x7f11a4f7

    if-eqz v1, :cond_28

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIZZ:LX/1a1Y;

    if-eqz v8, :cond_28

    iget-object v2, v8, LX/1a1Y;->LIZ:Landroid/content/Context;

    const v1, 0x7f11a4f4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v8, LX/1a1Y;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, LX/0BD5;

    invoke-direct {v9, v7, v15}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x12

    :try_start_2
    invoke-virtual {v6, v9, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v9, LX/1UXg;

    invoke-direct {v9, v8}, LX/1UXg;-><init>(LX/1a1Y;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    :try_start_3
    invoke-virtual {v6, v9, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    new-instance v4, LX/153Y;

    iget-object v2, v8, LX/1a1Y;->LIZ:Landroid/content/Context;

    const v1, 0x7f11a4f1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    new-instance v1, LX/153X;

    const v53, 0x17ff4

    move-object/from16 v40, v1

    move-object/from16 v43, v12

    move/from16 v44, v41

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move/from16 v49, v41

    move/from16 v50, v41

    move/from16 v51, v41

    move-object/from16 v52, v6

    invoke-direct/range {v40 .. v53}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v4, v1}, LX/153Y;-><init>(LX/153X;)V

    iput-object v4, v8, LX/1a1Y;->LJFF:LX/153Y;

    :cond_28
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJ:LX/0N0i;

    if-eqz v4, :cond_29

    new-instance v6, LX/153Y;

    const v1, 0x7f118971

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f118970

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/10aW;

    invoke-direct {v1, v4}, LX/10aW;-><init>(LX/0N0i;)V

    const/4 v11, 0x0

    invoke-static {v2, v5, v1, v7}, LX/0H7a;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;I)Landroid/text/SpannableString;

    move-result-object v19

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    const/16 v1, 0x86

    invoke-direct {v2, v4, v1}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/153X;

    const v20, 0x17df1

    move-object v7, v1

    move v8, v11

    move-object v10, v2

    move v11, v11

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-direct/range {v7 .. v20}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v6, v1}, LX/153Y;-><init>(LX/153X;)V

    iput-object v6, v4, LX/0N0i;->LJIIIIZZ:LX/153Y;

    new-instance v5, LX/14WO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f11896f

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LY/ACListenerS120S0100000_41_I1;

    const/16 v1, 0x73

    invoke-direct {v2, v4, v1}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/153c;

    const v24, 0xfff7ea

    move-object v6, v1

    move-object v8, v12

    move-object v9, v2

    move-object v10, v12

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-direct/range {v6 .. v24}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v5, v1}, LX/14WO;-><init>(LX/153c;)V

    iput-object v5, v4, LX/0N0i;->LJIIIZ:LX/14WO;

    :cond_29
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJIL:LX/1a1Z;

    if-eqz v2, :cond_2a

    sget-object v1, LX/1OeY;->LIZ:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, LX/1a1Z;->LIZJ()LX/153Y;

    move-result-object v1

    iput-object v1, v2, LX/1a1Z;->LJ:LX/153Y;

    :cond_2a
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJ:LX/0N0i;

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v3, LX/0N0i;->LJIIIIZZ:LX/153Y;

    if-eqz v1, :cond_2b

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_2b
    iget-object v1, v3, LX/0N0i;->LJIIIZ:LX/14WO;

    if-eqz v1, :cond_2c

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_2c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZ:LX/1a1X;

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v1, LX/1a1X;->LJI:LX/153Y;

    if-eqz v1, :cond_2d

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_2d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIL:LX/0N0a;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v1, LX/0N0a;->LJII:LX/153Y;

    if-eqz v1, :cond_2e

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_2e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIIIL:LX/1a1e;

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v1, LX/1a1e;->LJ:LX/14WO;

    if-eqz v1, :cond_2f

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_2f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLF:LX/14fq;

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/153U;->LIZ(LX/1529;)V

    :cond_30
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJIL:LX/1a1Z;

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v1, LX/1a1Z;->LJ:LX/153Y;

    if-eqz v1, :cond_31

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_31
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIILIL:LX/1a1a;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v1, LX/1a1a;->LJFF:LX/153Y;

    if-eqz v1, :cond_32

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_32
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIL:LX/1a1c;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v1, LX/1a1c;->LJI:LX/14WO;

    if-eqz v1, :cond_33

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_33
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIZZ:LX/1a1Y;

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v1, LX/1a1Y;->LJFF:LX/153Y;

    if-eqz v1, :cond_34

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_34
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZJ:LX/1a1d;

    if-eqz v3, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v3, LX/1a1d;->LIZLLL:LX/14fq;

    if-eqz v1, :cond_35

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_35
    iget-object v1, v3, LX/1a1d;->LJ:LX/14WO;

    if-eqz v1, :cond_36

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_36
    iget-object v1, v3, LX/1a1d;->LJFF:LX/14WO;

    if-eqz v1, :cond_37

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_37
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZLLLI:LX/0N11;

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v2

    iget-object v1, v1, LX/0N11;->LJ:LX/153Y;

    if-eqz v1, :cond_38

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_38
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->bZ()LX/153U;

    move-result-object v1

    invoke-virtual {v1}, LX/153U;->LJ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->gZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v9

    sget-object v10, LX/0iWY;->LL:LX/0iWY;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0xf5

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x2fe

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0xf6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    const/16 v16, 0x4

    const/16 v18, 0x0

    move-object v11, v0

    move-object v12, v12

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0xf7

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;I)V

    sget-object v5, LX/0iWe;->LL:LX/0iWe;

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0x12e

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS564S0100000_43_I1;I)V

    const/16 v10, 0xa

    move-object v6, v12

    move-object v7, v0

    move-object v8, v12

    move-object v9, v2

    move-object v11, v12

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIILIL:LX/1a1a;

    if-eqz v5, :cond_39

    iget-object v4, v5, LX/1a1a;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    sget-object v7, LX/0iWd;->LL:LX/0iWd;

    iget-object v3, v5, LX/1a1a;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v1, 0x17a

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/1a1a;I)V

    const/16 v13, 0x34

    move-object v6, v4

    move-object v8, v3

    move-object v9, v12

    move-object v10, v2

    move-object v11, v12

    move-object v12, v12

    move-object v14, v12

    invoke-static/range {v6 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_39
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLIL:LX/1a1c;

    if-eqz v2, :cond_3a

    iget-object v9, v2, LX/1a1c;->LIZLLL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    sget-object v10, LX/0iWa;->LL:LX/0iWa;

    iget-object v11, v2, LX/1a1c;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v15, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0x119

    invoke-direct {v15, v2, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1a1c;I)V

    const/16 v16, 0x1c

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_3a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLILZ:LX/1a1X;

    if-eqz v2, :cond_3b

    iget-object v9, v2, LX/1a1X;->LIZLLL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iget-object v11, v2, LX/1a1X;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v10, LX/0iWM;->LL:LX/0iWM;

    new-instance v13, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0x11c

    invoke-direct {v13, v2, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1a1X;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x31d

    invoke-direct {v14, v2, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a1X;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v1, 0x78

    invoke-direct {v15, v2, v1}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1a1X;I)V

    const/16 v16, 0x4

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_3b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;->LLLJ:LX/0N0i;

    if-eqz v0, :cond_3c

    iget-object v9, v0, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iget-object v11, v0, LX/0N0i;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    sget-object v10, LX/0iWc;->LL:LX/0iWc;

    new-instance v13, LX/0N0l;

    invoke-direct {v13, v0}, LX/0N0l;-><init>(LX/0N0i;)V

    new-instance v14, LX/0N0m;

    invoke-direct {v14, v0}, LX/0N0m;-><init>(LX/0N0i;)V

    new-instance v15, LX/0N0o;

    invoke-direct {v15, v0}, LX/0N0o;-><init>(LX/0N0i;)V

    const/16 v16, 0x4

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v9, v0, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iget-object v11, v0, LX/0N0i;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    sget-object v10, LX/0iWZ;->LL:LX/0iWZ;

    new-instance v13, LX/0N0p;

    invoke-direct {v13, v0}, LX/0N0p;-><init>(LX/0N0i;)V

    new-instance v14, LX/0N0q;

    invoke-direct {v14, v0}, LX/0N0q;-><init>(LX/0N0i;)V

    new-instance v15, LX/0N0s;

    invoke-direct {v15, v0}, LX/0N0s;-><init>(LX/0N0i;)V

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v15, v0, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iget-object v2, v0, LX/0N0i;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    sget-object v16, LX/0iWb;->LL:LX/0iWb;

    const/16 v1, 0x17

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v20

    new-instance v1, LX/0N0j;

    invoke-direct {v1, v0}, LX/0N0j;-><init>(LX/0N0i;)V

    const/16 v22, 0xc

    move-object/from16 v19, v18

    move-object/from16 v21, v1

    move-object/from16 v23, v18

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v23}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_3c
    return-void
.end method
