.class public final LX/0s17;
.super LX/0TiK;
.source "SourceFile"


# static fields
.field public static final LLLLLLIL:[I


# instance fields
.field public LLJJIJI:LX/0NPY;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/0s1V;

.field public final LLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0rOB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0rxJ;

.field public LLJLL:Z

.field public final LLJLLIL:LX/0s7Q;

.field public LLJLLL:Landroid/widget/ImageView;

.field public LLJZ:LX/037g;

.field public LLJZIJLIL:LX/0Tlo;

.field public LLL:Landroid/widget/FrameLayout;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

.field public LLLFZ:Z

.field public final LLLI:LX/0s1G;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Z

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ThX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/0s1Z;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Landroid/view/View;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:LX/0Ned;

.field public LLLILZJ:LX/0SIb;

.field public LLLILZLLLI:LX/0IWM;

.field public LLLIZZ:Z

.field public LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public LLLJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:Landroid/widget/FrameLayout;

.field public LLLL:I

.field public LLLLII:Landroid/view/ViewGroup;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:LX/0NPz;

.field public LLLLIILL:LX/0NPx;

.field public LLLLIILLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIL:Landroid/graphics/Rect;

.field public final LLLLILI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/0Tia;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/0s1A;

.field public final LLLLLL:LX/0s19;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0s17;->LLLLLLIL:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0TiK;-><init>()V

    const/4 v2, 0x1

    iput v2, p0, LX/0s17;->LLJJIJIIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0s17;->LLJJIJIL:I

    const-string v0, "feed_new_layout"

    iput-object v0, p0, LX/0s17;->LLJJJ:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0s17;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLJJJJJIL:LX/02zH;

    sget-object v0, LX/0s1f;->LIZ:LX/0s1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, LX/0s1f;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, LX/0s17;->LLJJJJLIIL:Z

    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x285

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLJL:LX/02zH;

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLJLIL:LX/02zH;

    new-instance v0, LX/0rxJ;

    invoke-direct {v0}, LX/0rxJ;-><init>()V

    iput-object v0, p0, LX/0s17;->LLJLILLLLZIIL:LX/0rxJ;

    new-instance v1, LX/0s7Q;

    new-instance v0, LX/0rcJ;

    invoke-direct {v0, p0}, LX/0rcJ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0s7Q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0s17;->LLJLLIL:LX/0s7Q;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x282

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x283

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLFF:LX/02zH;

    new-instance v0, LX/0s1G;

    invoke-direct {v0, p0}, LX/0s1G;-><init>(LX/0s17;)V

    iput-object v0, p0, LX/0s17;->LLLI:LX/0s1G;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x286

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLIIL:LX/02zH;

    invoke-virtual {p0}, LX/0s17;->LJJJJIZL()V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLIL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0s17;->LLLLIL:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0s17;->LLLLILI:Ljava/util/HashMap;

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x27d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLLJI:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0TiX;->LIZ(ZZ)LX/0Tia;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLLL:LX/0Tia;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x281

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLLLILLIL:LX/02zH;

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s17;->LLLLLJIL:LX/02zH;

    new-instance v0, LX/0s1A;

    invoke-direct {v0, p0}, LX/0s1A;-><init>(LX/0s17;)V

    iput-object v0, p0, LX/0s17;->LLLLLJLJLL:LX/0s1A;

    new-instance v0, LX/0s19;

    invoke-direct {v0, p0}, LX/0s19;-><init>(LX/0s17;)V

    iput-object v0, p0, LX/0s17;->LLLLLL:LX/0s19;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0TrZ;Landroid/widget/FrameLayout;Lkotlin/Pair;)LX/0Trx;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TrZ;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Trw;",
            ">;>;>;)",
            "LX/0Trx;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "dataChannel is null,pls check"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    const/4 v12, 0x0

    if-nez v3, :cond_1

    return-object v12

    :cond_1
    new-instance v1, LX/0Trx;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->forceLightMode:Z

    move-object v5, p1

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v8, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    iget-object v9, p0, LX/0s17;->LLLILZJ:LX/0SIb;

    const/4 v10, 0x1

    iget-boolean v0, p0, LX/0s17;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0s17;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    :goto_1
    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_2
    move-object/from16 v7, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v12}, LX/0Trx;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;Landroid/widget/FrameLayout;Lkotlin/Pair;LX/0SIU;LX/0SIb;ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Ljava/lang/Integer;)V

    return-object v1

    :cond_3
    move-object v11, v12

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIL(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJFF(LX/0TrZ;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TrZ;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "Ljava/util/List<",
            "LX/0Trw;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v1, v0}, LX/0TiK;->LJI(LX/0TiK;LX/0TrZ;LX/0s89;Ljava/lang/Integer;I)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0s17;->LLLIZZ:Z

    invoke-static {}, LX/0KCf;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->layoutElementError:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0s17;->LLLLLLIL:[I

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x6

    :goto_1
    iget-object v0, p0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    :cond_0
    return-object v6

    :cond_1
    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, LX/0s17;->LLLIZZ:Z

    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_0

    iget v8, v0, LX/0NPY;->LJIILJJIL:I

    iget-object v7, v0, LX/0NPY;->LJFF:LX/0NPg;

    if-eqz v7, :cond_0

    sget-object v2, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;

    invoke-virtual {v2, v8}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->getRoomModeFilterList(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, LX/0NPg;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->getPageTypeFilterList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0Trw;

    invoke-virtual {v11}, LX/0Trw;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBizConfig roomMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pageType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filter "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6
.end method

.method public final LJII()LX/0TiL;
    .locals 1

    invoke-virtual {p0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 3

    iget-object v2, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0NPY;->LJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0NPY;->LJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-object v1

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    iget-object v1, v2, LX/0NPY;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s17;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Landroid/widget/FrameLayout;
    .locals 3

    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NPY;->LJIIL:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0TrZ;)V
    .locals 4

    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPosIdentityReady linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v2, v3, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/0Tii;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchRole role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$RoleChannel;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v3, p0, LX/0s17;->LLJZ:LX/037g;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0s17;->LJJIII()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0TeS;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    const/16 v0, 0x3c

    goto :goto_0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dropLayoutOnly source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasExternal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s17;->LLLILZJ:LX/0SIb;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0NmA;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NmB;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NmB;->LIZ:J

    iput-wide v0, v2, LX/0NmB;->LIZIZ:J

    iput-wide v0, v2, LX/0NmB;->LIZJ:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s17;->LLLLII:Landroid/view/ViewGroup;

    iput-boolean v3, p0, LX/0s17;->LLJLL:Z

    iget-boolean v0, p0, LX/0s17;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s17;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s17;->LLLLILI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, LX/0s17;->LJJIIJ()LX/0rOB;

    move-result-object v0

    invoke-interface {v0}, LX/0rOB;->LIZJ()V

    :cond_1
    iget-object v3, p0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0SIb;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0s2O;->SEI_END:LX/0s2O;

    new-instance v1, LX/0Tm7;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v0, "feed_preview_drop"

    invoke-direct {v1, v0, p1}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0SIb;->LJLIIL(LX/0s2O;LX/0Tm7;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x27c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v1}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJ()V
    .locals 3

    iget-boolean v0, p0, LX/0s17;->LLLFZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/0TiK;->LJIIJ()Landroid/widget/FrameLayout;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, "feed_new_layout"

    const-string v0, "ensureDeferredTextHeaderInit"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0s17;->LLLFZ:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0s17;->LJJIIZI(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LJJI()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    invoke-virtual {v0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TrZ;

    iget-boolean v0, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJJIFFI()LX/0SIM;
    .locals 1

    iget-object v0, p0, LX/0s17;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIM;

    return-object v0
.end method

.method public final LJJII()LX/0TiL;
    .locals 1

    iget-object v0, p0, LX/0s17;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    return-object v0
.end method

.method public final LJJIII()Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, LX/0s17;->LLLFFI:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->recommendOpt:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->recommendOpt:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final LJJIIJ()LX/0rOB;
    .locals 1

    iget-object v0, p0, LX/0s17;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rOB;

    return-object v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideSharedBgIvAndClearData source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wws_test_layout"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0s17;->LJJJI(Z)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f0a772f    # 1.840523E38f

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;LX/03cw;)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;

    const/4 v1, 0x0

    invoke-direct {v2, v1, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {p2, v2, v0, v1}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->pB2(LX/03cw;)V

    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 10

    iget-object v2, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0NPY;->LJFF:LX/0NPg;

    :goto_0
    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    const-string v5, "feed_new_layout"

    if-nez v0, :cond_2

    const-string v0, "initTextHeaderView isFeedScene is false"

    invoke-static {v5, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    if-nez p1, :cond_5

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0NPY;->LJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez p1, :cond_5

    :cond_3
    invoke-virtual {p0}, LX/0TiK;->LJIIJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    return-void

    :cond_5
    if-nez p2, :cond_6

    invoke-virtual {p0}, LX/0TiK;->LJIIJ()Landroid/widget/FrameLayout;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    :cond_6
    sget-object v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;->enable()Z

    move-result v0

    const-string v1, "initTextHeaderView"

    const/16 v9, 0x8

    const/16 v2, 0x11

    const v6, 0x7f0a86b0

    if-eqz v0, :cond_b

    const-string v0, "initTextHeaderViewAboveLayoutContainer"

    invoke-static {v5, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/0s17;->LLLFZ:Z

    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-nez v0, :cond_7

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037g;

    iput-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    :cond_7
    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-nez v0, :cond_8

    new-instance v0, LX/037g;

    invoke-direct {v0, p1, v3}, LX/037g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0}, LX/037g;->LJIIZILJ()V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    invoke-static {v9, v0}, LX/00fM;->LJZL(ILX/037g;)V

    iput-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    :cond_8
    invoke-virtual {p0}, LX/0s17;->LJIJJLI()V

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0s17;->LLJZ:LX/037g;

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    if-nez v0, :cond_9

    new-instance v4, LX/0Tlo;

    new-instance v6, LX/0s1X;

    invoke-direct {v6, p0}, LX/0s1X;-><init>(LX/0s17;)V

    invoke-virtual {p0}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, LX/0Tlo;-><init>(Landroid/view/View;LX/0s1X;LX/0SIM;II)V

    invoke-virtual {v4}, LX/0Tlo;->LJJIFFI()V

    iput-object v4, p0, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    :cond_9
    iget-object v0, p0, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0Tlo;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0s17;->LLLFFI:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    invoke-virtual {p0, v0}, LX/0s17;->LJJJJJL(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)V

    return-void

    :cond_b
    iput-object p2, p0, LX/0s17;->LLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "initTextHeaderView return as parent is same as container"

    invoke-static {v5, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/0s17;->LLLFZ:Z

    return-void

    :cond_c
    move-object v0, v3

    goto :goto_2

    :cond_d
    invoke-static {v5, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/0s17;->LLLFZ:Z

    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037g;

    iput-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-nez v0, :cond_f

    new-instance v5, LX/037g;

    invoke-direct {v5, p1, v3}, LX/037g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v5}, LX/037g;->LJIIZILJ()V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, LX/0s17;->LJJIII()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0TeS;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x56

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5, v2}, LX/00fM;->B6(LX/037g;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    invoke-static {v9, v5}, LX/00fM;->LJZL(ILX/037g;)V

    invoke-virtual {p2, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0s17;->LLJZ:LX/037g;

    :cond_f
    iget-object v0, p0, LX/0s17;->LLLFFI:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    invoke-virtual {p0, v0}, LX/0s17;->LJJJJJL(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)V

    iget-object v0, p0, LX/0s17;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1q;

    invoke-virtual {v0, v4}, LX/0s1q;->LIZ(Z)V

    return-void

    :cond_10
    const/16 v0, 0x3c

    goto :goto_3
.end method

.method public final LJJIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;LX/03cw;LX/0s1V;)V
    .locals 4

    if-eqz p2, :cond_0

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;

    invoke-direct {v2, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, v0}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0NPY;->LIZ:J

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LL:Z

    iput-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJIJI:J

    invoke-virtual {p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->pB2(LX/03cw;)V

    :cond_0
    sget-object v3, LX/0rwS;->LL:LX/0rwS;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x287

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-virtual {p1, v3, v2, p3, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0s17;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJI(Landroid/widget/FrameLayout;)V
    .locals 8

    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    if-nez v0, :cond_2

    new-instance v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v2, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, LX/01vC;

    invoke-direct {v0, p1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "live_overdraw_opt"

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0JkT;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->enableOverdrawOptForVoiceChat()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v0, "onLiveFeedContainerSet and enableOverdrawOpt"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->disableOverdrawOptForVoiceChat()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0, p1}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    const-string v0, "onLiveFeedContainerSet and disableOverdrawOpt"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_9
    invoke-static {v7}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2}, LX/0s17;->LJJJI(Z)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v4, v0, p1}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
.end method

.method public final LJJIJIIJIL(LX/0IWI;)V
    .locals 9

    iget-object v0, p0, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ngz;->LIZ:LX/0Ngz;

    new-instance v0, LX/0s1N;

    invoke-direct {v0, p0}, LX/0s1N;-><init>(LX/0s17;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0Ngz;->LIZIZ:LX/0NlK;

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZJ:Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->infos:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v8, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZJ:Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->infos:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->vol:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v8

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->talk:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v3, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v8

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->vol:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->talk:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto/16 :goto_0

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_c

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteAudioBool:Z

    xor-int/lit8 v1, v0, 0x1

    iget v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->talk:I

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object v0, v6

    goto :goto_6

    :cond_c
    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZIZ:Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->grids:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;->linkMicId:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v8

    :cond_d
    iget v0, v4, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;->isMuteAudio:I

    if-gtz v0, :cond_e

    const/4 v1, 0x1

    :goto_9
    iget v0, v4, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;->talkVolume:I

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const-string v0, "updateVolumeBySei"

    invoke-virtual {p0, v0, v6}, LX/0s17;->LJJIJIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0s17;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rpj;

    if-eqz v2, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x286

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-interface {v2, p1, v1}, LX/0rpj;->LIZ(LX/0IWI;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0s17;->LLLI:LX/0s1G;

    sput-object v0, LX/0s1d;->LIZ:LX/0s1g;

    :cond_11
    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTalkVolumeSei source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;->volume:I

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Trp;->LJIILIIL:LX/03nz;

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s17;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ti6;

    if-eqz v5, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    iget-object v1, v5, LX/0Ti6;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tfx;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;->linkMicId:Ljava/lang/String;

    iget v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;->volume:I

    invoke-interface {v2, v0, v1}, LX/0Tfx;->LJJIL(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJIJL(II)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    const-string v2, "feed_new_layout"

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0s17;->LLLJIL:Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoStreamSizeChange return streamSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s17;->LLLJIL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is the same"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoStreamSizeChange size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pendingLayoutRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0s17;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s17;->LLLLLJLJLL:LX/0s1A;

    invoke-virtual {v0, p1, p2}, LX/0s1A;->LIZJ(II)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->fixStreamSizeChange:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Nec;->LLILL(Lkotlin/Pair;)V

    :cond_2
    iget-boolean v0, p0, LX/0s17;->LLLLIIIILLL:Z

    if-eqz v0, :cond_3

    const-string v0, "video_size"

    invoke-virtual {p0, v0}, LX/0s17;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/0s17;->LLLILZJ:LX/0SIb;

    iget-object v7, p0, LX/0s17;->LLLJIL:Lkotlin/Pair;

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0SIb;->LJJIJIL()Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0SIb;->LJJLIIJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLayoutRefresh reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasExternal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " destroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0SIb;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " initialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0SIb;->LJLILLLLZI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pendingLayoutRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0s17;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " streamSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spotCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playerFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " latestLayoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0SIb;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0SIb;->LJLILLLLZI()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0s17;->LLLLIIIILLL:Z

    new-instance v0, LX/0Tm7;

    invoke-direct {v0, p1, v2}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0SIb;->LIZLLL(LX/0Tm7;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v0, v5

    goto/16 :goto_4

    :cond_6
    move-object v0, v5

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final LJJIL(LX/0NPx;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLinkActionCallback hasCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0s17;->LLLLIILL:LX/0NPx;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIZ(LX/0NPo;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLinkIMCallback hasCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s17;->LLJLLIL:LX/0s7Q;

    invoke-virtual {v0, p1}, LX/0s7Q;->LIZ(LX/0NPo;)V

    iget-object v0, p0, LX/0s17;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KmV;

    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    :goto_1
    invoke-virtual {v2, p1, v0, v1}, LX/1KmV;->LIZ(LX/0NPo;J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJ(LX/0NPz;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLivePlayController hasController="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0s17;->LLLLIIL:LX/0NPz;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJI(Z)V
    .locals 2

    iget-object v0, p0, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0s17;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;)V
    .locals 19

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestStorySharedBgWidthFixSetting;->enable()Z

    move-result v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed_new_layout setSharedBgCover imageFilePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "shared_bg"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatSharedBgAudienceSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "voice chat audience shared bg disabled"

    invoke-virtual {v15, v0}, LX/0s17;->LJJIIJZLJL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "feed_new_layout"

    if-eqz v0, :cond_2

    const-string v0, "imageFilePath is empty"

    invoke-virtual {v15, v0}, LX/0s17;->LJJIIJZLJL(Ljava/lang/String;)V

    const-string v0, "setSharedBgCover, hide shared bg as imageFilePath is empty"

    invoke-static {v13, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v15, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    const-string v0, "feed_new_layout setSharedBgCover return as layoutContainer is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v17, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestFeedSharedBgParentSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestFeedSharedBgParentSetting;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestFeedSharedBgParentSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/0KCf;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->feedVideoLiveSharedBgParentRollback:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v2

    :cond_6
    iget-object v0, v15, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    const v3, 0x7f0a772f    # 1.840523E38f

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-static {v1, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v18, :cond_9

    iget-object v0, v15, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_d

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    iget-object v0, v15, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    iget-object v0, v15, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_f
    new-instance v4, Landroid/widget/ImageView;

    iget-object v0, v15, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0NPY;->LIZJ:Landroid/content/Context;

    :goto_4
    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a7730

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-static {v1, v5}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v15, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    :cond_11
    iget-object v12, v15, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v12, :cond_28

    iget-object v0, v15, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_16

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/high16 v16, 0x41400000    # 12.0f

    const/4 v5, 0x1

    const-string v11, " imageFilePath\uff1a"

    const/high16 v7, 0x40a00000    # 5.0f

    if-eqz v0, :cond_18

    iget-object v0, v15, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_6
    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_7
    int-to-float v0, v4

    mul-float v0, v0, v16

    div-float/2addr v0, v7

    float-to-int v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSharedBgCover voice chat, width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, LX/0s17;->LJJJI(Z)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_13

    :cond_12
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_13
    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v12, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v14}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v1

    iput v4, v1, LX/0IuC;->LJ:I

    iput v2, v1, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v12}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {v12, v3, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_14
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v4

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    iget-object v0, v15, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0SIb;->LJJIJIL()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, v15, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/0NPY;->LJIILL:Z

    if-ne v0, v5, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v4, 0x1

    :goto_8
    if-eqz v18, :cond_23

    if-eqz v4, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestFeedSharedBgParentSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v9, 0x0

    :goto_a
    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    iget-object v0, v15, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_b
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_20

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v8

    :goto_c
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v8, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v0

    if-eqz v4, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestFeedSharedBgParentSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v7, 0x0

    :goto_d
    if-eqz v18, :cond_1a

    if-lez v10, :cond_19

    if-gtz v6, :cond_25

    :cond_19
    :goto_e
    const-string v0, "setSharedBgCover, waitting onPlayerRangeCalculateFinish"

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "width or height is 0"

    invoke-virtual {v15, v0}, LX/0s17;->LJJIIJZLJL(Ljava/lang/String;)V

    return-void

    :cond_1a
    if-nez v10, :cond_25

    if-nez v6, :cond_25

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v7

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/0TH3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v6, v0, 0x2

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestFeedSharedBgParentSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    :goto_f
    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v0

    goto :goto_d

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v7

    goto :goto_f

    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    div-float/2addr v0, v7

    float-to-int v6, v0

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestFeedSharedBgParentSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v7, 0x0

    :goto_10
    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-double v4, v0

    int-to-double v2, v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioShareBackgroundTopRatio;->getValue()D

    move-result-wide v16

    const/high16 v0, 0x41000000    # 8.0f

    float-to-double v0, v0

    mul-double v16, v16, v0

    const/high16 v0, 0x41400000    # 12.0f

    float-to-double v0, v0

    div-double v16, v16, v0

    mul-double v2, v2, v16

    sub-double/2addr v4, v2

    double-to-int v0, v4

    add-int/2addr v7, v0

    goto :goto_d

    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v7

    goto :goto_10

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v9

    goto/16 :goto_a

    :cond_23
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    goto/16 :goto_9

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setSharedBgCover, AudienceLayoutParams:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    add-int v1, v9, v10

    add-int v0, v7, v6

    invoke-direct {v3, v9, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " top:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LinkMicRtcRatioOptimizeHelper.isEnable():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0TH3;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LX/0s17;->LJJJI(Z)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_27

    :cond_26
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_27
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v12, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v14}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v1

    iput v10, v1, LX/0IuC;->LJ:I

    iput v6, v1, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v12}, LX/0IuC;->LJJ(Landroid/view/View;)V

    const v0, 0x7f0a772f    # 1.840523E38f

    invoke-virtual {v12, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_28
    return-void
.end method

.method public final LJJJJ(LX/0roS;)V
    .locals 5

    sget-object v1, LX/0rpw;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_4

    const/4 v4, 0x1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncAudienceApplyUi applyState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uiMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/room/MultiLiveUIChangeEvent;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    if-eq v4, v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJI(LX/0TrX;)V
    .locals 6

    iget-object v0, p0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIb;->LJJIJIL()Landroid/graphics/Rect;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Trc;->LIZJ:Landroid/graphics/RectF;

    if-eqz v4, :cond_2

    new-instance v5, Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    iput-object v5, p0, LX/0s17;->LLLLIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0s17;->LLLLIILLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 4

    iget-boolean v0, p0, LX/0s17;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v2, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v3, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "feed_new_layout"

    const-string v0, "injector MULTI_GUEST_DATA_HOLDER"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s17;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJJJ(Landroid/widget/FrameLayout;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "externalLayout?.hasSetupAndInitialized():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0SIb;->LJLILLLLZI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "feed_new_layout"

    invoke-static {v6, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0SIb;->LJJLJLI()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_1
    iget-object v1, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0SIb;->LJLILLLLZI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v7, "trySetupContainer defer initTextHeaderView"

    const/4 v8, 0x1

    move-object/from16 v5, p1

    if-eqz v1, :cond_1c

    iget-object v9, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v9, :cond_0

    const/4 v11, 0x0

    iget-object v2, v0, LX/0s17;->LLLLLJLJLL:LX/0s1A;

    iget-object v1, v0, LX/0s17;->LLLLLL:LX/0s19;

    move-object v12, v11

    move-object v13, v2

    move-object v14, v1

    move-object v15, v11

    move-object v10, v5

    invoke-interface/range {v9 .. v15}, LX/0SIb;->LLIIIILZ(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tib;Landroid/graphics/Rect;)V

    :cond_0
    iget-object v1, v0, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nec;->LLILII()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v2, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v2, :cond_2

    const/16 v1, 0x9

    invoke-interface {v2, v1}, LX/0IWM;->LJFF(I)V

    :cond_2
    iget-object v3, v0, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v1, :cond_22

    iget-wide v1, v1, LX/0NPY;->LIZ:J

    invoke-static {v1, v2}, LX/0SjY;->LIZJ(J)Z

    move-result v2

    const-string v1, "feed_new_layout#trySetupContainer"

    invoke-interface {v3, v1, v2}, LX/0Nec;->LJJLIIIJL(Ljava/lang/String;Z)V

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiDeferEnable()Z

    move-result v1

    if-eqz v1, :cond_1b

    iput-boolean v8, v0, LX/0s17;->LLLFZ:Z

    invoke-static {v6, v7}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v3, v0, LX/0s17;->LLLILZ:LX/0Ned;

    sget-object v1, LX/0Tii;->AUDIENCE:LX/0Tii;

    invoke-virtual {v0, v1}, LX/0TiK;->LJIJ(LX/0Tii;)V

    iget-object v7, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "attachForHelper hasInfoCenter="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hasPadding="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0s17;->LLLLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " layoutManager="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "installAbility"

    invoke-static {v6, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v1, :cond_17

    iget-object v8, v1, LX/0NPY;->LJIIL:Landroid/view/View;

    iget-object v1, v1, LX/0NPY;->LIZJ:Landroid/content/Context;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_6
    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v1, v8, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2, v8, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getScope(Landroid/view/View;LX/02LM;)LX/03cw;

    move-result-object v3

    invoke-virtual {v0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    if-eqz v8, :cond_5

    const-class v2, LX/0TeV;

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v9, v0, LX/0s17;->LLJJLIIIJLLLLLLLZ:LX/0s1V;

    if-eqz v9, :cond_6

    iget-object v2, v9, LX/0s1V;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v8

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v8, v2, :cond_6

    iget-object v8, v9, LX/0s1V;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v8, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_6
    new-instance v2, LX/0s1V;

    invoke-direct {v2}, LX/0s1V;-><init>()V

    iget-object v9, v2, LX/0s1V;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v8, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v9, v2, LX/0s1V;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v8, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-object v2, v0, LX/0s17;->LLJJLIIIJLLLLLLLZ:LX/0s1V;

    sget-object v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v8

    iget-boolean v8, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->fixThemeViewModelDataIsNullWhenGetValue:Z

    if-eqz v8, :cond_7

    iget-object v10, v0, LX/0s17;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, LY/AObserverS190S0100000_24_I1;

    const/16 v8, 0x3b

    invoke-direct {v9, v0, v8}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    instance-of v8, v1, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_14

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMultiGuestDetachedVmSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMultiGuestDetachedVmSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMultiGuestDetachedVmSetting;->isEnable()Z

    move-result v8

    if-eqz v8, :cond_13

    move-object v8, v1

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "installAbility skip newViewModel as fragment is detached, owner="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0TiL;->LIZ()V

    :cond_9
    iget-object v1, v0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v1, :cond_12

    iget v1, v1, LX/0NPY;->LJIILJJIL:I

    invoke-static {v1}, LX/0NkB;->LJIIIZ(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0s17;->LLLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThY;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, LX/0ThY;->LJII(LX/0SIb;)V

    :cond_a
    iget-object v1, v0, LX/0s17;->LLLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v0, LX/0s17;->LLLLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThY;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, LX/0ThY;->LJII(LX/0SIb;)V

    :cond_c
    iget-object v1, v0, LX/0s17;->LLLLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v0, LX/0s17;->LLLLLILLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LIZ()V

    :cond_e
    invoke-virtual {v0, v5}, LX/0s17;->LJJIJIIJI(Landroid/widget/FrameLayout;)V

    iget-object v5, v0, LX/0s17;->LLLLL:LX/0Tia;

    if-eqz v5, :cond_10

    invoke-virtual {v0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    invoke-virtual {v0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x284

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    if-eqz v4, :cond_11

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_9
    iput-object v0, v5, LX/0Tia;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_f

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_f
    iput-object v8, v5, LX/0Tia;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    iput-object v2, v5, LX/0Tia;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    :cond_10
    return-void

    :cond_11
    move-object v0, v8

    goto :goto_9

    :cond_12
    move-object v1, v8

    goto :goto_8

    :cond_13
    check-cast v1, Landroidx/fragment/app/Fragment;

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v6}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v16, LX/0PRb;

    invoke-direct/range {v16 .. v16}, LX/0PRb;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v1}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v1}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    invoke-direct {v15, v1, v4}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-virtual {v0, v6, v3, v2}, LX/0s17;->LJJIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;LX/03cw;LX/0s1V;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v6}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v1}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v1}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    invoke-direct {v15, v1, v4}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-virtual {v0, v1, v3}, LX/0s17;->LJJIIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;LX/03cw;)V

    iput-object v1, v0, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    goto :goto_a

    :cond_14
    instance-of v4, v1, LX/02LM;

    if-eqz v4, :cond_15

    check-cast v1, LX/02LM;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v8, LX/0nIZ;

    invoke-direct {v8, v4}, LX/0nIZ;-><init>(LX/039i;)V

    new-instance v16, LX/0s0o;

    invoke-direct/range {v16 .. v16}, LX/0s0o;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0AWZ;

    invoke-direct {v13, v1}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v14, LX/0AWc;

    invoke-direct {v14, v1}, LX/0AWc;-><init>(LX/02LM;)V

    const/4 v15, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-virtual {v0, v4, v3, v2}, LX/0s17;->LJJIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;LX/03cw;LX/0s1V;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v8, LX/0nIZ;

    invoke-direct {v8, v4}, LX/0nIZ;-><init>(LX/039i;)V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0AWZ;

    invoke-direct {v13, v1}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v14, LX/0AWc;

    invoke-direct {v14, v1}, LX/0AWc;-><init>(LX/02LM;)V

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-virtual {v0, v1, v3}, LX/0s17;->LJJIIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;LX/03cw;)V

    iput-object v1, v0, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    :goto_a
    iget-object v6, v0, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v6, :cond_8

    sget-object v4, LX/0rom;->LL:LX/0rom;

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x288

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s17;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v8, v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Za3(LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_15
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFeedVmStoreOwnerCompatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFeedVmStoreOwnerCompatSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFeedVmStoreOwnerCompatSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_16

    instance-of v4, v1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v4, :cond_16

    move-object v4, v1

    check-cast v4, Landroidx/lifecycle/ViewModelStoreOwner;

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v8, LX/0nIa;

    invoke-direct {v8, v6}, LX/0nIa;-><init>(LX/039i;)V

    new-instance v16, LX/0s0n;

    invoke-direct/range {v16 .. v16}, LX/0s0n;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    new-instance v10, LX/0s0l;

    invoke-direct {v10, v1}, LX/0s0l;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-virtual {v0, v6, v3, v2}, LX/0s17;->LJJIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;LX/03cw;LX/0s1V;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v8, LX/0nIa;

    invoke-direct {v8, v6}, LX/0nIa;-><init>(LX/039i;)V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    new-instance v10, LX/0s0l;

    invoke-direct {v10, v1}, LX/0s0l;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-virtual {v0, v1, v3}, LX/0s17;->LJJIIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;LX/03cw;)V

    iput-object v1, v0, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    goto :goto_a

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "installAbility skip newViewModel, unsupported owner="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_17
    const/4 v8, 0x0

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/0s17;->LJJIIZI(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->changeRootViewOpt:Z

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v4, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v4, :cond_1d

    new-instance v3, LX/0Tm7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "trySetupContainer"

    invoke-direct {v3, v1, v2}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5, v3}, LX/0SIb;->LJJLI(Landroid/view/ViewGroup;LX/0Tm7;)V

    :cond_1d
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiDeferEnable()Z

    move-result v1

    if-eqz v1, :cond_1e

    iput-boolean v8, v0, LX/0s17;->LLLFZ:Z

    invoke-static {v6, v7}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v0, v5}, LX/0s17;->LJJIJIIJI(Landroid/widget/FrameLayout;)V

    return-void

    :cond_1e
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/0s17;->LJJIIZI(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    goto :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_22
    return-void
.end method

.method public final LJJJJJL(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->font:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object p1, p0, LX/0s17;->LLLFFI:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_0
    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    if-ne v3, v0, :cond_2

    invoke-virtual {p0}, LX/0s17;->LJJ()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateTextHeader playInfo:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " textHeaderView:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "feed_new_layout"

    invoke-static {v0, v3}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_1
    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    if-ne v3, v0, :cond_c

    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-nez v0, :cond_3

    invoke-virtual {p0, v1, v1}, LX/0s17;->LJJIIZI(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJZL(ILX/037g;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0s17;->LJIJJLI()V

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    if-eqz v1, :cond_6

    const-string v0, "updateTextHeader"

    invoke-virtual {v1, v0}, LX/0Tlo;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0s17;->LLJZ:LX/037g;

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/0Th2;->LJIIIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)LX/0TeO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/037g;->LJII(LX/0TeO;)V

    :cond_7
    invoke-static {v2}, LX/1Kwm;->LIZ(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    iget-object v0, p0, LX/0s17;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zJ;

    new-instance v3, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0s1O;->LL:LX/0s1O;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_a
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0s17;->LJJIII()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0TeS;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0s17;->LLJZ:LX/037g;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->B6(LX/037g;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_b
    move-object v3, v1

    goto :goto_1

    :cond_c
    iget-object v1, p0, LX/0s17;->LLJZ:LX/037g;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZL(ILX/037g;)V

    return-void

    :cond_d
    move-object v3, v1

    goto/16 :goto_0
.end method
