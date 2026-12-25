.class public final Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJLIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1Mg3;

.field public final LJII:Z

.field public LJIIIIZZ:Landroid/view/ActionMode;

.field public LJIIIZ:LX/06FY;

.field public LJIIJ:Landroid/widget/TextView;

.field public final LJIIJJI:LX/1USA;

.field public LJIIL:Landroid/view/View;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIILLIIL:LY/ARunnableS90S0100000_41_I1;

.field public final LJIIZILJ:LY/ARunnableS90S0100000_41_I1;

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Landroid/view/View;

.field public LJJIFFI:Landroid/view/View;

.field public LJJII:Landroid/view/View;

.field public LJJIII:Landroid/view/View;

.field public LJJIIJ:LX/1VOZ;

.field public final LJJIIJZLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZ:LX/1VOY;

.field public LJJIIZI:Landroid/view/View;

.field public LJJIJ:Landroid/view/View;

.field public LJJIJIIJI:Landroid/text/style/BackgroundColorSpan;

.field public LJJIJIIJIL:LX/10Uw;

.field public LJJIJIL:LX/10RT;

.field public LJJIJL:LX/10Uw;

.field public final LJJIJLIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "LX/10RT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "LX/10Uw;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIZ:Landroid/widget/Magnifier;

.field public LJJJ:Landroid/widget/TextView;

.field public LJJJI:Landroid/view/View;

.field public LJJJIL:I

.field public LJJJJ:I

.field public LJJJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJIZL:LX/1Mgj;

.field public LJJJJJ:LX/1Mgj;

.field public LJJJJJL:Z

.field public LJJJJL:Landroid/widget/TextView;

.field public LJJJJLI:I

.field public LJJJJLL:I

.field public LJJJJZ:LX/1Tlh;

.field public final LJJJJZI:I

.field public final LJJJLIIL:I

.field public final LJJJLL:I

.field public final LJJJLZIJ:I

.field public final LJJJZ:I

.field public final LJJL:I

.field public final LJJLI:I

.field public final LJJLIIIIJ:I

.field public final LJJLIIIJ:I

.field public final LJJLIIIJILLIZJL:I

.field public final LJJLIIIJJI:I

.field public final LJJLIIIJJIZ:Z

.field public final LJJLIIIJL:LX/02zH;

.field public final LJJLIIIJLJLI:LX/1US9;

.field public final LJJLIIIJLLLLLLLZ:LX/1VOV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Mg3;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJ:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJFF:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    new-instance v0, LX/1USA;

    invoke-direct {v0}, LX/1USA;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILJJIL:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL:LY/ARunnableS90S0100000_41_I1;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ:LY/ARunnableS90S0100000_41_I1;

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJ:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJLI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJZLJL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL:Ljava/util/Map;

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJI:Ljava/util/Map;

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLI:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLL:I

    const v0, 0x7f060401

    invoke-static {v0, p2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLIIL:I

    const/16 v1, 0xc

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL:I

    const/16 v0, 0x20

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ:I

    const/16 v0, 0x4a

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJZ:I

    const/16 v0, 0x22

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJL:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLI:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIIJ:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJ:I

    const/16 v0, 0x42

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJILLIZJL:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJI:I

    sget-object v0, LX/0PmN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x43f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJL:LX/02zH;

    new-instance v0, LX/1US9;

    invoke-direct {v0, p8}, LX/1US9;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    const/4 v4, 0x0

    if-eqz p8, :cond_0

    new-instance v2, LX/1VOV;

    new-instance v1, LX/1VOW;

    invoke-direct {v1, p0}, LX/1VOW;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    new-instance v0, LX/1VOT;

    invoke-direct {v0, p0}, LX/1VOT;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    invoke-direct {v2, v1, v0}, LX/1VOV;-><init>(LX/1VOW;LX/1VOT;)V

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    sget-object v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIJ:Ljava/util/List;

    monitor-enter v2

    goto :goto_2

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    const-string v0, "#FE2C55"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v3, v4

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper$1$10;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper$1$10;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LIZLLL(FFLandroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v3

    int-to-float v0, v1

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    aget v1, v2, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static LJII(Landroid/widget/TextView;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_1
    return-void
.end method

.method public static LJIIJ()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2
.end method

.method public static LJIILL(Landroid/widget/TextView;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v1, Landroid/widget/TextView;

    const-string v0, "mEditor"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "hideCursorAndSpanControllers"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopTextActionMode"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZI(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LJIJJ(Landroid/widget/TextView;Lkotlin/ranges/IntRange;Landroid/view/ViewGroup;)[I
    .locals 11

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    const/4 v2, 0x0

    if-nez v8, :cond_0

    return-object v2

    :cond_0
    iget v1, p1, LX/03BF;->LL:I

    iget v0, p1, LX/03BF;->LLJJIJI:I

    if-le v1, v0, :cond_1

    return-object v2

    :cond_1
    const/4 v4, 0x2

    new-array v6, v4, [I

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v4, [I

    if-eqz p2, :cond_2

    invoke-virtual {p2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    iget v2, p1, LX/03BF;->LL:I

    iget v0, p1, LX/03BF;->LLJJIJI:I

    const/4 v10, 0x1

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v1, -0x1

    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {v8, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v7, v3, :cond_4

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    :goto_0
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v9

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    const/4 v7, 0x0

    aget v1, v6, v7

    aget v0, v5, v7

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v3, v1

    aget v2, v6, v10

    aget v0, v5, v10

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v9

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    aget v1, v6, v10

    aget v0, v5, v10

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v8

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    new-array v0, v0, [I

    aput v3, v0, v7

    aput v2, v0, v10

    aput v1, v0, v4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    goto :goto_0
.end method

.method public static LJIJJLI(Landroid/widget/TextView;)Lkotlin/ranges/IntRange;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ltz v2, :cond_0

    if-ltz v0, :cond_0

    if-eq v2, v0, :cond_0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJIIZI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v2, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYnH2SU3fvhA2sKjb495Ls5SzEQo0HM1g5sBD7KWxb8xZAq16icSV/e2kHjPcmjwBMZRJbEd+v7uWaqt+7hdbtOwg3//SA3gqfbc8PqvOmR1QOz2fshdYbB1FBo="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJJIJIIJI(Landroid/widget/TextView;Lkotlin/ranges/IntRange;)Z
    .locals 10

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    const/4 v9, 0x0

    if-nez v6, :cond_0

    return v9

    :cond_0
    iget v8, p1, LX/03BF;->LL:I

    iget v0, p1, LX/03BF;->LLJJIJI:I

    if-le v8, v0, :cond_1

    return v9

    :cond_1
    const/4 v7, 0x1

    add-int/lit8 v3, v0, 0x1

    sub-int/2addr v3, v7

    if-ge v3, v8, :cond_2

    move v3, v8

    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    return v9

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    :cond_4
    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    aget v2, v4, v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    aget v1, v4, v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_5

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-ge v2, v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    return v9

    :cond_6
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0
.end method

.method public static final LJJJJ(LX/05Kr;Landroid/text/Layout;[ILandroid/widget/TextView;Landroid/graphics/Rect;ILcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;IIILandroid/view/View;Landroid/view/View;IZ)V
    .locals 15

    move-object/from16 v8, p10

    move/from16 v11, p5

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object/from16 v14, p11

    if-nez v14, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/05Kr;->element:Z

    const/4 v4, 0x4

    if-nez v0, :cond_2

    invoke-static {v4, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    move-object/from16 v2, p1

    move/from16 v1, p12

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v6

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v5

    sub-int v10, v5, v6

    const/4 v0, 0x1

    aget v2, p2, v0

    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v6

    add-int v1, v2, v10

    move-object/from16 v7, p4

    iget v0, v7, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_4

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-ge v2, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    float-to-int v0, v3

    add-int/2addr v11, v0

    move/from16 v9, p7

    div-int/lit8 v1, v9, 0x2

    sub-int/2addr v11, v1

    add-int v12, p8, v6

    move-object/from16 v7, p6

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ(Landroid/view/View;IIII)V

    if-eqz p13, :cond_3

    div-int/lit8 v0, p9, 0x2

    sub-int/2addr v12, v0

    :goto_0
    sub-int/2addr v12, v1

    move-object v13, v7

    move p0, v9

    move/from16 p1, v9

    move/from16 p2, v11

    move/from16 p3, v12

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ(Landroid/view/View;IIII)V

    return-void

    :cond_3
    add-int p8, p8, v5

    div-int/lit8 v0, p9, 0x2

    add-int v12, p8, v0

    goto :goto_0

    :cond_4
    invoke-static {v4, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final LJJJJL(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, p2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p4, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v4, v0, LX/1USA;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/text/Spannable;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0, v1}, LX/1US9;->LIZIZ(Landroid/widget/TextView;)LX/1Mgj;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BF;

    if-eqz v0, :cond_1

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/text/Spannable;

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ:I

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;IIII)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    sget-object v0, LX/1TX6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, p2, :cond_1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, p3, :cond_1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v0, :cond_1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v0, p4, :cond_1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v0, p5, :cond_1

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/widget/TextView;LX/1Mgj;)V
    .locals 18

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    move-object/from16 v2, p2

    if-eqz v2, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0, v2}, LX/1US9;->LIZLLL(LX/1Mgj;)Landroid/widget/TextView;

    move-result-object v0

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v0, LX/1USA;->LIZ:LX/1Tlh;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ()V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    iget-object v1, v0, LX/1US9;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x60000

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x40000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    instance-of v0, v10, LX/10ky;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/10ky;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/10ky;->setShouldBlockSystemSelectionActionMode(Z)V

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :try_start_1
    const-class v1, Landroid/widget/TextView;

    const-string v0, "mEditor"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    const-string v0, "hideCursorAndSpanControllers"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopTextActionMode"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mInsertionControllerEnabled"

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const-string v1, "mSelectionControllerEnabled"

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_6
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, LX/1VOR;

    invoke-direct {v0, v10, v5}, LX/1VOR;-><init>(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance v0, LX/1VOa;

    invoke-direct {v0}, LX/1VOa;-><init>()V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v9, LX/1VON;

    move-object v11, v9

    move-object v12, v8

    move-object v13, v5

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/1VON;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;Landroid/widget/TextView;LX/05Kr;LX/099v;LX/099v;)V

    new-instance v1, Landroid/view/GestureDetector;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v13, LX/07k3;

    invoke-direct {v13}, LX/07k3;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v14, v0

    new-instance v3, LX/1VOQ;

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v16}, LX/1VOQ;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;LX/099v;LX/099v;LX/05Kr;LX/1VON;Landroid/widget/TextView;LX/05Kr;LX/05Kr;LX/07k3;JLandroid/view/GestureDetector;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final LJ()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIJ:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ:Landroid/view/ActionMode;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIL(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    invoke-virtual {v0}, LX/1USA;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VOV;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    invoke-virtual {v0}, LX/1USA;->LIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VOV;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    invoke-virtual {v0}, LX/1USA;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJLI:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJFF()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ:Landroid/view/ActionMode;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJ:Z

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_1
    invoke-virtual {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL(ZZZ)V

    return-void
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 10

    new-instance v3, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    new-array v0, v1, [Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x0

    aput-object v2, v0, v5

    invoke-direct {v4, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v3
.end method

.method public final LJIIJJI()Landroid/view/View;
    .locals 10

    new-instance v3, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/drawable/GradientDrawable;

    aput-object v2, v0, v1

    invoke-direct {v4, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    move v7, v5

    move v8, v6

    move v9, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v3
.end method

.method public final LJIIL(Landroid/widget/TextView;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0, p1}, LX/1US9;->LIZIZ(Landroid/widget/TextView;)LX/1Mgj;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-eq v0, p1, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v0, LX/1USA;->LIZ:LX/1Tlh;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    iget-object v0, v0, LX/1US9;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x10b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Landroid/widget/TextView;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    instance-of v0, p1, LX/10ky;

    if-eqz v0, :cond_2

    check-cast p1, LX/10ky;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/10ky;->setShouldBlockSystemSelectionActionMode(Z)V

    :cond_2
    return-void
.end method

.method public final LJIILIIL(ZZZ)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL(Landroid/widget/TextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ:Z

    if-eqz p2, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    :cond_0
    const/4 v3, -0x1

    iput v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJ:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJLI:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL:LX/10RT;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ:I

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILJJIL()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJ()V

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    invoke-virtual {v0}, LX/1USA;->LIZ()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL:LX/10RT;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL:LX/10Uw;

    iput v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ:I

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJ:Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL(Landroid/widget/TextView;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIZ:Landroid/widget/Magnifier;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII(Landroid/widget/TextView;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJFF()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL(ZZZ)V

    return-void
.end method

.method public final LJIIZILJ(Landroid/widget/TextView;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    :cond_2
    invoke-static {p1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/widget/TextView;",
            "Lkotlin/ranges/IntRange;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mgj;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0, v1}, LX/1US9;->LIZLLL(LX/1Mgj;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final LJIJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(FZ)F
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJJ(Landroid/view/ViewGroup;)I
    .locals 10

    const/4 v6, 0x2

    new-array v5, v6, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v8, 0x1

    aget v0, v5, v8

    sub-int/2addr v7, v0

    new-array v4, v6, [I

    fill-array-data v4, :array_0

    const/4 v3, 0x0

    :cond_0
    aget v1, v4, v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    return v7

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    aget v0, v5, v8

    sub-int/2addr v1, v0

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v7, :cond_2

    move v7, v1

    goto :goto_0

    :array_0
    .array-data 4
        0x7f0a35b6
        0x7f0a35b7
    .end array-data
.end method

.method public final LJJI()LX/1Tlg;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v0, LX/1USA;->LIZIZ:LX/1Tlg;

    return-object v0
.end method

.method public final LJJIFFI(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v0, LX/1USA;->LIZ:LX/1Tlh;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZJ()Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/1USA;->LIZ:LX/1Tlh;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/1Tle;->LIZIZ(Ljava/util/List;LX/1Tlh;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TTa;

    iget-object v0, v1, LX/1TTa;->LIZ:LX/1Mgj;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BF;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1TTa;->LIZIZ:Ljava/lang/CharSequence;

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v6, "\n"

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ltz v3, :cond_4

    if-ltz v0, :cond_4

    if-eq v3, v0, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v7

    :cond_3
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v7
.end method

.method public final LJJII(Landroid/view/ViewGroup;Landroid/widget/TextView;)[I
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJ(Landroid/widget/TextView;Lkotlin/ranges/IntRange;Landroid/view/ViewGroup;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v4, v0, v6

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v6

    if-le v4, v0, :cond_2

    move v4, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v5

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v5

    if-ge v3, v0, :cond_4

    move v3, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v8

    :goto_3
    new-array v0, v2, [I

    aput v1, v0, v8

    aput v4, v0, v6

    aput v3, v0, v5

    return-object v0

    :cond_6
    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v8

    invoke-static {v7}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v8

    add-int/2addr v1, v0

    div-int/2addr v1, v5

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJLI(Landroid/widget/TextView;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p2, v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJ(Landroid/widget/TextView;Lkotlin/ranges/IntRange;Landroid/view/ViewGroup;)[I

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    new-array v4, v5, [I

    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v5, [I

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_b
    new-array v2, v2, [I

    aget v1, v4, v8

    aget v0, v3, v8

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v2, v8

    aget v1, v4, v6

    aget v0, v3, v6

    sub-int/2addr v1, v0

    aput v1, v2, v6

    aget v1, v4, v6

    aget v0, v3, v6

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v2, v5

    return-object v2
.end method

.method public final LJJIII(Landroid/widget/TextView;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final LJJIIJ()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a186f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1Mgj;",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v0, LX/1USA;->LIZ:LX/1Tlh;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v1, v0, LX/1USA;->LIZJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJJIIZ()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ:Z

    invoke-interface {v1}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v2, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJJIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJIJIIJIL(Landroid/view/View;Landroid/view/View;LX/1Tlf;ZLandroid/view/ViewGroup;)V
    .locals 18

    move-object/from16 v13, p1

    if-nez v13, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p2

    if-nez v3, :cond_1

    return-void

    :cond_1
    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    move-object/from16 v10, p3

    iget-object v0, v10, LX/1Tlf;->LIZ:LX/1Mgj;

    invoke-virtual {v1, v0}, LX/1US9;->LIZLLL(LX/1Mgj;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    const/4 v8, 0x4

    if-eqz v2, :cond_8

    if-eqz v7, :cond_8

    const/4 v0, 0x2

    new-array v6, v0, [I

    move-object/from16 v1, p5

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v0, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v8, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v8, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget v4, v10, LX/1Tlf;->LIZIZ:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_1
    invoke-static {v4, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v17

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v11

    sub-int v15, v11, v17

    const/4 v10, 0x1

    aget v8, v5, v10

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v8, v0

    add-int v8, v8, v17

    add-int v7, v8, v15

    iget v0, v9, Landroid/graphics/Rect;->top:I

    if-le v7, v0, :cond_7

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-ge v8, v0, :cond_7

    aget v16, v5, v1

    aget v0, v6, v1

    sub-int v16, v16, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int v16, v16, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v16, v16, v0

    aget v5, v5, v10

    aget v0, v6, v10

    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v5, v0

    iget v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    iget v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    float-to-int v0, v4

    add-int v16, v16, v0

    invoke-static {v1, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    div-int/lit8 v1, v14, 0x2

    sub-int v16, v16, v1

    add-int v17, v17, v5

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ(Landroid/view/View;IIII)V

    if-eqz p4, :cond_5

    const/4 v0, 0x2

    div-int/2addr v2, v0

    sub-int v17, v17, v2

    :goto_2
    sub-int v17, v17, v1

    move-object v0, v12

    move-object v1, v3

    move v2, v14

    move v3, v14

    move/from16 v4, v16

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ(Landroid/view/View;IIII)V

    return-void

    :cond_5
    const/4 v0, 0x2

    add-int/2addr v5, v11

    div-int/2addr v2, v0

    add-int v17, v5, v2

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x4

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    const/4 v0, 0x4

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJIJIL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJJIJL()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJI:Ljava/util/Map;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJIZL:LX/1Mgj;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJ:LX/1Mgj;

    return-void
.end method

.method public final LJJIJLIJ(Landroid/widget/TextView;)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v0, v5, Landroid/text/Spannable;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Landroid/text/Spannable;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL:LX/10RT;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL:LX/10Uw;

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL:LX/10Uw;

    invoke-interface {v5}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/10RT;

    invoke-interface {v5, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v0, v2, v4

    invoke-interface {v5, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJJIL()V
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJI:Landroid/text/style/BackgroundColorSpan;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJIL:LX/10Uw;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v3, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJI:Landroid/text/style/BackgroundColorSpan;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJIL:LX/10Uw;

    return-void
.end method

.method public final LJJIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJJJ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VOV;->LIZ()V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ:LX/1VOZ;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ:LX/1VOZ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZ:LX/1VOY;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZ:LX/1VOY;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZI:Landroid/view/View;

    const/4 v0, 0x4

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII:Landroid/view/View;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII:Landroid/view/View;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII:Landroid/view/View;

    return-void
.end method

.method public final LJJJI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIL:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LJJJIL(Landroid/widget/TextView;)V
    .locals 19

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI()LX/1Tlg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ()Landroid/view/ViewGroup;

    move-result-object v16

    if-nez v16, :cond_0

    return-void

    :cond_0
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII:Landroid/view/View;

    iget-object v14, v0, LX/1Tlg;->LIZ:LX/1Tlf;

    const/4 v15, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJIL(Landroid/view/View;Landroid/view/View;LX/1Tlf;ZLandroid/view/ViewGroup;)V

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII:Landroid/view/View;

    iget-object v14, v0, LX/1Tlg;->LIZIZ:LX/1Tlf;

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJIL(Landroid/view/View;Landroid/view/View;LX/1Tlf;ZLandroid/view/ViewGroup;)V

    return-void

    :cond_1
    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ltz v2, :cond_6

    if-ltz v1, :cond_6

    if-eq v2, v1, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ()Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v7, v0, [I

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v10, v7, v0

    aget v0, v3, v0

    sub-int/2addr v10, v0

    invoke-virtual {v8}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v0, 0x1

    aget v13, v7, v0

    aget v0, v3, v0

    sub-int/2addr v13, v0

    invoke-virtual {v8}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v13, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    iget v0, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-virtual {v8, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    iput-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    iput-boolean v0, v5, LX/05Kr;->element:Z

    :cond_4
    iget-object v15, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII:Landroid/view/View;

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v17

    move-object v4, v5

    const/16 v18, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v18}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ(LX/05Kr;Landroid/text/Layout;[ILandroid/widget/TextView;Landroid/graphics/Rect;ILcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;IIILandroid/view/View;Landroid/view/View;IZ)V

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII:Landroid/view/View;

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    const/16 v17, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v3

    move-object v15, v0

    invoke-static/range {v4 .. v17}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ(LX/05Kr;Landroid/text/Layout;[ILandroid/widget/TextView;Landroid/graphics/Rect;ILcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;IIILandroid/view/View;Landroid/view/View;IZ)V

    return-void

    :cond_5
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJJJJI()Z
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLJLJLL:J

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-gtz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJL:Landroid/widget/TextView;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZ:LX/1Tlh;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1USA;->LIZIZ(Ljava/util/List;LX/1Tlh;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZ()V

    :cond_1
    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v4

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLI:I

    if-ltz v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLL:I

    if-ltz v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLL:I

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLI:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLL:I

    invoke-static {v2, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final LJJJJIZL(Landroid/widget/TextView;FFZ)I
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v0, v2, v3

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p0, p3, p4}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIL(FZ)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v2, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-static {v1, v0, p2}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v0

    return v0
.end method

.method public final LJJJJJ(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 7

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, LX/03KK;->element:I

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/1VOO;

    move v4, p3

    move-object v5, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/1VOO;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;LX/03KJ;ZLandroid/widget/TextView;LX/03KK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final LJJJJJL(Landroid/widget/TextView;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJ:Landroid/widget/TextView;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL(ZZZ)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLI(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIZ()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ(Landroid/widget/TextView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/02Ko;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v3, LX/1VOS;

    invoke-direct {v3, p0}, LX/1VOS;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILJJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Landroid/view/ViewGroup;LX/1VOS;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLL(Landroid/widget/TextView;)V

    return-void

    :cond_5
    return-void
.end method

.method public final LJJJJLI(Landroid/widget/TextView;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII:Landroid/view/View;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJ(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p1, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJ(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJ(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, p1, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJ(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL(Landroid/widget/TextView;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI(Landroid/widget/TextView;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJI:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII(Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v1

    :cond_5
    new-instance v0, LX/1VOX;

    invoke-direct {v0, v1, p0}, LX/1VOX;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    if-eqz v0, :cond_7

    new-instance v1, LX/1VOY;

    invoke-direct {v1, v0}, LX/1VOY;-><init>(LX/1VOV;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZ:LX/1VOY;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZI:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_7
    new-instance v1, LX/1VOZ;

    invoke-direct {v1, p1, p0}, LX/1VOZ;-><init>(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ:LX/1VOZ;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJLL(Landroid/widget/TextView;FFFF)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v0, v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL(Landroid/widget/TextView;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII(Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIZ:Landroid/widget/Magnifier;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJI:Landroid/view/View;

    if-ne v1, v5, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJ:Landroid/widget/TextView;

    move-object v0, v2

    goto/16 :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/widget/Magnifier;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJ:Landroid/widget/TextView;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJI:Landroid/view/View;

    :try_start_1
    new-instance v4, Landroid/widget/Magnifier$Builder;

    invoke-direct {v4, v5}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJILLIZJL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v2, v1}, Landroid/widget/Magnifier$Builder;->setSourceBounds(IIII)Landroid/widget/Magnifier$Builder;

    move-result-object v2

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v6, 0x12c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/Magnifier$Builder;->setOverlay(Landroid/graphics/drawable/Drawable;)Landroid/widget/Magnifier$Builder;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIZ:Landroid/widget/Magnifier;

    if-nez v0, :cond_3

    return-void

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/widget/Magnifier;->show(FFFF)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJI:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII(Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v1

    :cond_4
    new-instance v0, LX/1VOX;

    invoke-direct {v0, v1, p0}, LX/1VOX;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    return-void
.end method

.method public final LJJJJZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJL:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v0, LX/1USA;->LIZ:LX/1Tlh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZ:LX/1Tlh;

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLI:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLL:I

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJJJJZI(Landroid/widget/TextView;)V
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const v7, 0x7f0603c0

    const/16 v1, 0x21

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI()LX/1Tlg;

    move-result-object v3

    invoke-static {v12}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/1TX6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJI:Ljava/util/Map;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1Tlg;->LIZ:LX/1Tlf;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Tlf;->LIZ:LX/1Mgj;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJIZL:LX/1Mgj;

    if-ne v2, v0, :cond_0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1Tlg;->LIZIZ:LX/1Tlf;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1Tlf;->LIZ:LX/1Mgj;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJ:LX/1Mgj;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ(Landroid/widget/TextView;)V

    goto :goto_3

    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03BF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v0, v9, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v9, Landroid/text/Spannable;

    if-eqz v9, :cond_0

    invoke-interface {v9, v10}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget v0, v8, LX/03BF;->LL:I

    if-ne v2, v0, :cond_0

    invoke-interface {v9, v10}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    iget v0, v8, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-interface {v9, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget v0, v8, LX/03BF;->LL:I

    if-ne v2, v0, :cond_0

    invoke-interface {v9, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    iget v0, v8, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    if-eq v2, v0, :cond_2

    goto/16 :goto_2

    :cond_3
    move-object v2, v5

    goto/16 :goto_1

    :cond_4
    move-object v2, v5

    goto/16 :goto_0

    :cond_5
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL:LX/10RT;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJI:Ljava/util/Map;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/1Tlg;->LIZ:LX/1Tlf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Tlf;->LIZ:LX/1Mgj;

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJIZL:LX/1Mgj;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1Tlg;->LIZIZ:LX/1Tlf;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1Tlf;->LIZ:LX/1Mgj;

    :cond_6
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJ:LX/1Mgj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03BF;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0, v9}, LX/1US9;->LIZIZ(Landroid/widget/TextView;)LX/1Mgj;

    move-result-object v2

    new-instance v8, LX/10RT;

    iget v11, v5, LX/03BF;->LL:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    add-int/lit8 v12, v0, 0x1

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/1Tlg;->LIZ:LX/1Tlf;

    iget-object v0, v0, LX/1Tlf;->LIZ:LX/1Mgj;

    if-eq v2, v0, :cond_9

    const/4 v13, 0x1

    :goto_7
    iget-object v0, v3, LX/1Tlg;->LIZIZ:LX/1Tlf;

    iget-object v0, v0, LX/1Tlf;->LIZ:LX/1Mgj;

    if-eq v2, v0, :cond_a

    const/4 v14, 0x1

    :goto_8
    move-object v6, v8

    invoke-direct/range {v8 .. v14}, LX/10RT;-><init>(Landroid/widget/TextView;IIIZZ)V

    iget v2, v5, LX/03BF;->LL:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-interface {v4, v6, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_8

    new-instance v6, LX/10Uw;

    iget v2, v5, LX/03BF;->LL:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v6, v9, v10, v2, v0}, LX/10Uw;-><init>(Landroid/widget/TextView;III)V

    iget v2, v5, LX/03BF;->LL:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    :try_start_1
    invoke-interface {v4, v6, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL:Ljava/util/Map;

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    goto :goto_8

    :cond_b
    iget v10, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI:I

    goto/16 :goto_5

    :cond_c
    move-object v0, v5

    goto/16 :goto_4

    :cond_d
    return-void

    :cond_e
    return-void

    :cond_f
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    move-object/from16 v9, p1

    if-nez v0, :cond_17

    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v0, v5, Landroid/text/Spannable;

    if-eqz v0, :cond_10

    check-cast v5, Landroid/text/Spannable;

    if-eqz v5, :cond_10

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL:I

    if-ne v8, v0, :cond_12

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ:I

    if-ne v6, v0, :cond_12

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJI:Landroid/text/style/BackgroundColorSpan;

    if-nez v4, :cond_11

    if-ltz v8, :cond_10

    if-ltz v6, :cond_10

    if-ne v8, v6, :cond_12

    :cond_10
    return-void

    :cond_11
    if-ltz v8, :cond_15

    if-ltz v6, :cond_15

    if-eq v8, v6, :cond_15

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJIL:LX/10Uw;

    if-eqz v3, :cond_14

    invoke-interface {v5, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v2, v0, :cond_12

    invoke-interface {v5, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eq v2, v0, :cond_14

    :cond_12
    iput v8, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL:I

    iput v6, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL()V

    if-ltz v8, :cond_16

    if-ltz v6, :cond_16

    if-eq v8, v6, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_9
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v3, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a

    :cond_13
    iget v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI:I

    goto :goto_9

    :cond_14
    invoke-interface {v5, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v2, v0, :cond_12

    invoke-interface {v5, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v2, v0, :cond_12

    return-void

    :cond_15
    invoke-interface {v5, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_12

    return-void

    :goto_a
    :try_start_2
    invoke-interface {v5, v3, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJI:Landroid/text/style/BackgroundColorSpan;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_10

    new-instance v3, LX/10Uw;

    invoke-direct {v3, v9, v4, v8, v6}, LX/10Uw;-><init>(Landroid/widget/TextView;III)V

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :try_start_3
    invoke-interface {v5, v3, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJIL:LX/10Uw;

    return-void

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJI:Landroid/text/style/BackgroundColorSpan;

    return-void

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIL()V

    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_1f

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL()V

    :cond_18
    invoke-interface {v4}, Landroid/text/Spannable;->length()I

    move-result v2

    const-class v0, LX/10RT;

    const/4 v3, 0x0

    invoke-interface {v4, v3, v2, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/10RT;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL:I

    if-ne v6, v0, :cond_1b

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ:I

    if-ne v5, v0, :cond_1b

    if-ltz v6, :cond_1a

    if-ltz v5, :cond_1a

    if-eq v6, v5, :cond_1a

    array-length v0, v2

    if-ne v0, v8, :cond_1b

    aget-object v3, v2, v3

    invoke-interface {v4, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v2, v0, :cond_1b

    invoke-interface {v4, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v2, v0, :cond_1b

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL:LX/10Uw;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_19

    if-eqz v3, :cond_1b

    invoke-interface {v4, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v2, v0, :cond_1b

    invoke-interface {v4, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v2, v0, :cond_1b

    :cond_19
    return-void

    :cond_1a
    array-length v0, v2

    if-nez v0, :cond_1b

    return-void

    :cond_1b
    iput v6, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL:I

    iput v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJ:I

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJLIJ(Landroid/widget/TextView;)V

    if-ltz v6, :cond_1e

    if-ltz v5, :cond_1e

    if-eq v6, v5, :cond_1e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_b
    new-instance v8, LX/10RT;

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/10RT;-><init>(Landroid/widget/TextView;IIIZZ)V

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_c

    :cond_1c
    iget v10, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI:I

    goto :goto_b

    :goto_c
    :try_start_4
    invoke-interface {v4, v8, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    iput-object v8, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL:LX/10RT;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_1d

    new-instance v3, LX/10Uw;

    invoke-direct {v3, v9, v10, v6, v5}, LX/10Uw;-><init>(Landroid/widget/TextView;III)V

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    :try_start_5
    invoke-interface {v4, v3, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJL:LX/10Uw;

    :cond_1d
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL:LX/10RT;

    return-void

    :cond_1f
    return-void
.end method

.method public final LJJJLIIL(Landroid/widget/TextView;)V
    .locals 19

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-interface {v9}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v8

    invoke-interface {v9}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v7, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-nez v7, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a1bf9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    return-void

    :cond_2
    move-object/from16 v0, p1

    invoke-virtual {v10, v7, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII(Landroid/view/ViewGroup;Landroid/widget/TextView;)[I

    move-result-object v18

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v17, 0x1

    const/16 v16, 0x0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_2
    if-lez v15, :cond_9

    if-lez v14, :cond_9

    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJ(Landroid/view/ViewGroup;)I

    move-result v2

    aget v1, v18, v17

    sub-int/2addr v1, v14

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_c

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_3
    iget-object v0, v8, LX/0NWe;->LIZLLL:LX/0JIs;

    if-eq v0, v1, :cond_b

    iput-object v1, v8, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v12, 0x1

    :goto_4
    aget v2, v18, v16

    div-int/lit8 v0, v15, 0x2

    sub-int/2addr v2, v0

    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    aget v0, v6, v16

    sub-int/2addr v1, v0

    sub-int/2addr v4, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    aget v0, v6, v16

    sub-int/2addr v4, v0

    if-ge v4, v1, :cond_3

    move v4, v1

    :cond_3
    invoke-static {v2, v1, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    sub-int/2addr v4, v2

    iget v0, v8, LX/0NWe;->LJIILJJIL:I

    aget v2, v18, v16

    if-ne v0, v2, :cond_4

    iget v1, v8, LX/0NWe;->LJIILL:I

    aget v0, v18, v17

    if-eq v1, v0, :cond_5

    :cond_4
    iput v2, v8, LX/0NWe;->LJIILJJIL:I

    aget v0, v18, v17

    iput v0, v8, LX/0NWe;->LJIILL:I

    const/4 v12, 0x1

    :cond_5
    iget v0, v8, LX/0NWe;->LJ:I

    if-eq v0, v4, :cond_a

    iput v4, v8, LX/0NWe;->LJ:I

    :goto_5
    invoke-interface {v9}, LX/06FY;->LJII()V

    :cond_6
    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJ(Landroid/view/ViewGroup;)I

    move-result v4

    sub-int/2addr v5, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    aget v0, v6, v17

    sub-int/2addr v5, v0

    if-ge v5, v4, :cond_7

    move v5, v4

    :cond_7
    aget v2, v18, v17

    sub-int/2addr v2, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x2

    aget v1, v18, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v4, :cond_8

    move v2, v1

    :cond_8
    invoke-static {v2, v4, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v12, :cond_6

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_c
    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJLL(Landroid/widget/TextView;)V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZ()V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJLI(Landroid/widget/TextView;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJI(Landroid/widget/TextView;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIIJI(Landroid/widget/TextView;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    const/4 v7, 0x2

    if-nez v0, :cond_f

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    sget-object v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxMenuCell:[I

    const/4 v1, 0x0

    const v0, 0x7f060371

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxMenuCell_tux_menuCellPrimaryColor:I

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxMenuCell_tux_menuCellMessageFont:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxMenuCell_tux_menuCellSeparatorColor:I

    const v0, -0x777778

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f1103b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;I)V

    invoke-static {p0, v8, v4, v3, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJL(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f1103b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;I)V

    invoke-static {p0, v8, v4, v3, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJL(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ()Landroid/view/ViewGroup;

    move-result-object v8

    invoke-virtual {p0, v8, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII(Landroid/view/ViewGroup;Landroid/widget/TextView;)[I

    move-result-object v1

    new-array v9, v7, [I

    aget v0, v1, v2

    aput v0, v9, v2

    aget v0, v1, v5

    aput v0, v9, v5

    invoke-virtual {v6, v2, v2}, Landroid/view/View;->measure(II)V

    if-eqz v8, :cond_9

    invoke-virtual {p0, v8, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII(Landroid/view/ViewGroup;Landroid/widget/TextView;)[I

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJ(Landroid/view/ViewGroup;)I

    move-result v3

    aget v1, v1, v5

    sub-int/2addr v1, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_9

    sget-object v4, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    new-instance v3, LX/0mRW;

    invoke-direct {v3, v0}, LX/0mRW;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, LX/12Va;->LLJJJ:Landroid/view/View;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    aget v1, v9, v2

    aget v0, v9, v5

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LIZ(II)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a186f

    if-ne v1, v0, :cond_8

    new-array v0, v7, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v5

    neg-int v1, v0

    :goto_2
    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0603ed

    :goto_3
    invoke-virtual {v3, v0}, LX/0NWd;->LJII(I)V

    iget-object v7, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v7, LX/0NWe;->LJII:J

    iput-boolean v5, v7, LX/0NWe;->LJIIJJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0NWe;->LJIIJ:J

    iput-boolean v2, v7, LX/0NWe;->LJIJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v6, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;Landroid/widget/TextView;Landroid/widget/LinearLayout;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v5, v0, LX/0NWe;->LJIIL:Z

    iput-object v4, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJ:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TTa;

    iget-object v0, v0, LX/1TTa;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_4

    :cond_7
    const v0, 0x7f0603ef

    goto :goto_3

    :cond_8
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_2

    :cond_9
    sget-object v4, LX/0JIs;->TOP:LX/0JIs;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_b
    const/16 v0, 0x32

    if-le v2, v0, :cond_e

    const/16 v0, 0xc8

    if-gt v2, v0, :cond_c

    const-string v3, "51-200"

    :goto_5
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "text_length_range"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_text_selection_bubble"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    const/16 v0, 0x1f4

    if-gt v2, v0, :cond_d

    const-string v3, "201-500"

    goto :goto_5

    :cond_d
    const-string v3, "500+"

    goto :goto_5

    :cond_e
    const-string v3, "0-50"

    goto :goto_5

    :cond_f
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLIIL(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIZ:LX/06FY;

    if-eqz v1, :cond_10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ:Z

    if-eqz v0, :cond_10

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJ:Z

    invoke-interface {v1}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v1, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v7, :cond_10

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    return-void
.end method

.method public final LJJJLZIJ(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL(Landroid/widget/TextView;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI(Landroid/widget/TextView;)V

    return-void
.end method
