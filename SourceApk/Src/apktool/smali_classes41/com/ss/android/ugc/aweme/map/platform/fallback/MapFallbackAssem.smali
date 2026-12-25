.class public final Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mapapi/platform/fallback/IMapFallbackProviding;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/06Cv;

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;

    const-string v2, "stateVM"

    const-string v0, "getStateVM()Lcom/ss/android/ugc/aweme/map/platform/state/MapStateVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/09Nm;->LIZ:LX/09Nm;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    const-class v0, LX/1PpG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PpH;->LIZ(LX/03e4;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PpG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1PpG;->LIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZ:LX/11t5;

    iget-object v0, v0, LX/11t5;->LJIIZILJ:LX/0nF9;

    iget-object v0, v0, LX/0nF9;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJJJIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJJ:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJJ:LX/06Cv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJ:Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;I)V

    const/4 v1, 0x0

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;->LLJJJJ:LX/06Cv;

    return-void
.end method
