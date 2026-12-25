.class public final Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZzHELIOSw2PDElJygjKSIpZwM6PiAEJjwnGyA4PSY9LwM+KCg+LSs4Gic2LTE="


# instance fields
.field public final LLLLII:LX/0grE;

.field public final LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLLIIL:Ljava/lang/Integer;

.field public LLLLIILL:Landroid/widget/LinearLayout;

.field public LLLLIILLL:LX/02Ko;

.field public LLLLIL:Landroid/widget/LinearLayout;

.field public LLLLILI:LX/0grF;

.field public LLLLJ:Z

.field public LLLLJI:LX/01GN;

.field public final LLLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1ZGg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLILLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1ZGg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLIL:Landroidx/lifecycle/ViewModelLazy;

.field public final LLLLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLLLLL:I

.field public LLLLLLLLL:Z

.field public final LLLLLLLLLL:Ljava/lang/String;

.field public final LLLLLLLZIL:LX/02zH;

.field public final LLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0grE;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;)V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLII:LX/0grE;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIIL:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLILLIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLJLJLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLL:Ljava/util/Map;

    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xc8

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xca

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLIL:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLLL:Z

    const-string v0, "live_take_detail"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLLLL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLZIL:LX/02zH;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLZ:LX/02zH;

    sget-object v0, LX/0grE;->LIVE_PREVIEW:LX/0grE;

    if-ne p1, v0, :cond_0

    const-string v0, "live_take_page"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLLLL:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final EZ(LX/0NHs;Landroid/view/ViewGroup;)LX/0grB;
    .locals 6

    iget v4, p1, LX/0NHs;->LIZ:I

    sget-object v0, LX/0grI;->Companion:LX/0grJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0grJ;->LIZ(I)LX/0grI;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0grB;->LIZ:LX/0grG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0grI;->getType()LX/0grK;

    move-result-object v0

    sget-object v1, LX/0grH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2946

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0gdd;

    invoke-direct {v2, v0, v5}, LX/0gdd;-><init>(Landroid/view/View;LX/0grI;)V

    :goto_0
    const v0, 0x7f0a489f

    if-ne v4, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfigLocalTest;->localTest()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    iget-object v1, p1, LX/0NHs;->LIZIZ:LX/038Y;

    invoke-interface {v2}, LX/0grB;->LJIJJLI()LX/0gTV;

    move-result-object v0

    invoke-interface {v1, p0, p0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2944

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0gde;

    invoke-direct {v2, v0, v5}, LX/0gde;-><init>(Landroid/view/View;LX/0grI;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2943

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0gdf;

    invoke-direct {v2, v0, v5}, LX/0gdf;-><init>(Landroid/view/View;LX/0grI;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final FZ(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLII:LX/0grE;

    sget-object v0, LX/0grE;->LIVE_PREVIEW:LX/0grE;

    if-ne v1, v0, :cond_1

    new-instance v2, LX/17je;

    invoke-direct {v2}, LX/17je;-><init>()V

    const v0, 0x7f1193a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->XY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, LX/17je;->LJFF:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/17je;->LJI:Z

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->SY(LX/17je;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final HZ(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0NHs;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v10, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILL:Landroid/widget/LinearLayout;

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    move-object/from16 v11, p1

    if-gtz v0, :cond_1

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v11, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v10}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLII:LX/0grE;

    sget-object v1, LX/0grD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_e

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v1, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLL:I

    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v0, v3

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILLL:LX/02Ko;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v16, 0x1

    if-ltz v16, :cond_f

    check-cast v11, LX/0NHs;

    iget v12, v11, LX/0NHs;->LIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLL:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-nez v14, :cond_2

    invoke-virtual {v4, v11, v10}, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->EZ(LX/0NHs;Landroid/view/ViewGroup;)LX/0grB;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, LX/0grB;->LJIJJLI()LX/0gTV;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0gTV;->LIZ:Landroid/view/View;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz v13, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS100S0101000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v4, v0}, Lkotlin/jvm/internal/AwS100S0101000_19_I1;-><init>(ILcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;I)V

    invoke-interface {v13, v11, v1}, LX/0grB;->LJIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, LX/0grB;->LJIJJ()Landroid/view/View;

    move-result-object v14

    :cond_2
    :goto_3
    const-string v13, ", name: "

    const-string v11, "LiveHostSettingFragmentSheet"

    if-nez v14, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateHeaderItems itemView failed. tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0grI;->Companion:LX/0grJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0grJ;->LIZ(I)LX/0grI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_8

    if-lez v9, :cond_5

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_5
    if-eqz v16, :cond_6

    if-lez v8, :cond_6

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_5
    invoke-static {v14, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLL:Ljava/util/Map;

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-static {v14, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    :goto_6
    :try_start_0
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateHeaderItems generate itemView failed. tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0grI;->Companion:LX/0grJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0grJ;->LIZ(I)LX/0grI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_c
    move/from16 v16, v15

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLJIL:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZGg;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1ZGg;->LIZJ()V

    :cond_12
    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLILLIL:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v7, :cond_11

    new-instance v2, LX/1ZGg;

    new-instance v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS129S0101000_19_I1;-><init>(ILcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;I)V

    invoke-direct {v2, v7, v8, v1}, LX/1ZGg;-><init>(LX/02Ko;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLJIL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/1ZGg;->LIZIZ()V

    invoke-virtual {v2}, LX/1ZGg;->LIZ()V

    goto :goto_9

    :cond_13
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZGg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/1ZGg;->LIZJ()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_15
    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->FZ(Z)V

    new-instance v3, LX/0grO;

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x215

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x216

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;I)V

    invoke-direct {v3, v5, v2, v1}, LX/0grO;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS509S0100000_19_I1;Lkotlin/jvm/internal/AwS509S0100000_19_I1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LifecycleVisibilityWatcher;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/android/livesdk/broadcast/settingpage/LifecycleVisibilityWatcher;-><init>(Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;LX/0grO;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final IZ(Landroid/widget/LinearLayout;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_3
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fec

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2945

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/0grM;->LJJIL:LX/0grL;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLII:LX/0grE;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0grC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;

    invoke-direct {v1, p0, v3, v2, p0}, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    invoke-direct {v1, p0, v3, v2, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    invoke-interface {v1}, LX/0grF;->init()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLILI:LX/0grF;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLILI:LX/0grF;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZGg;

    invoke-virtual {v0}, LX/1ZGg;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZGg;

    invoke-virtual {v0}, LX/1ZGg;->LIZJ()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLILLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLJI:LX/01GN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01GN;->release()V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+8Dh+RhdxezR2FkdvBVySIXD9RVSV0TtFc2+MX43ngRPu37AWuzesn7kPSWRWObuuq9bOArE+m71UYYMHA="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2905

    const-string v6, "com/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet"

    const-string v7, "onHiddenChanged"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onHiddenChanged(Z)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLILI:LX/0grF;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0grF;->onHiddenChanged(Z)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLILI:LX/0grF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0grF;->onViewCreated(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a36f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    const v0, 0x7f0a35cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7173

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIILLL:LX/02Ko;

    const v0, 0x7f0a7614

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIL:Landroid/widget/LinearLayout;

    new-instance v1, LX/0gr7;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LX/0gr7;-><init>(Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0grA;

    invoke-direct {v1, p0, v3}, LX/0grA;-><init>(Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final pZ()LX/17je;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLII:LX/0grE;

    sget-object v0, LX/0grE;->LIVE_PREVIEW:LX/0grE;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, LX/17je;

    invoke-direct {v2}, LX/17je;-><init>()V

    const v0, 0x7f1193a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/17je;->LJI:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->XY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, v2, LX/17je;->LJFF:Ljava/util/List;

    return-object v2
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->isClipChildren:Z

    return-object v2
.end method
