.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9PyHELIOSwoLionZjYpPTs6JiJiCy4gLRU+LDk6LTIfLDsnISsrBC46JgM+KCg+LSs4Gic2LTE="


# instance fields
.field public LLLLII:Landroid/widget/LinearLayout;

.field public LLLLIIIILLL:Landroid/view/View;

.field public LLLLIIL:Landroid/widget/LinearLayout;

.field public LLLLIILL:LX/0388;

.field public LLLLIILLL:LX/030i;

.field public LLLLIL:Landroid/widget/LinearLayout;

.field public LLLLILI:Landroid/widget/LinearLayout;

.field public LLLLJ:Landroid/widget/LinearLayout;

.field public LLLLJI:LX/0388;

.field public LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLIL:Landroid/view/View;

.field public LLLLLILLIL:Landroid/widget/LinearLayout;

.field public LLLLLJIL:Landroid/widget/LinearLayout;

.field public LLLLLJLJLL:LX/030i;

.field public LLLLLL:Landroid/widget/LinearLayout;

.field public LLLLLLIL:Landroid/widget/LinearLayout;

.field public LLLLLLJ:Landroid/widget/LinearLayout;

.field public LLLLLLL:LX/030i;

.field public LLLLLLLLL:LX/030i;

.field public LLLLLLLLLL:Landroid/widget/LinearLayout;

.field public LLLLLLLZIL:LX/0388;

.field public LLLLLLZ:Landroid/widget/LinearLayout;

.field public LLLLLLZZ:Landroid/view/View;

.field public LLLLLZ:Landroid/widget/LinearLayout;

.field public LLLLLZIL:Landroid/view/View;

.field public LLLLLZL:Landroid/widget/LinearLayout;

.field public LLLLZ:LX/030i;

.field public LLLLZI:LX/030i;

.field public LLLLZIL:Landroid/view/View;

.field public LLLLZLL:LX/0388;

.field public LLLLZLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLZLLLI:Landroid/widget/LinearLayout;

.field public LLLZ:Landroid/widget/LinearLayout;

.field public LLLZI:Landroid/view/View;

.field public LLLZIIL:Landroid/widget/LinearLayout;

.field public LLLZIL:Landroid/widget/LinearLayout;

.field public LLLZL:LX/0388;

.field public LLLZLL:Landroid/view/View;

.field public LLLZLZ:LX/0388;

.field public LLLZZ:LX/02Ko;

.field public LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final LLZ:LX/02zH;

.field public LLZIL:Z

.field public LLZILL:J

.field public LLZL:J

.field public LLZLI:Landroid/view/View;

.field public LLZLL:Landroid/view/View;

.field public final LLZLLIL:LX/0ggN;

.field public final LLZLLLL:LX/02zH;

.field public final LLZZ:LX/0gfp;

.field public final LLZZJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZ:LX/02zH;

    new-instance v0, LX/0ggN;

    invoke-direct {v0}, LX/0ggN;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLLIL:LX/0ggN;

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLLLL:LX/02zH;

    invoke-static {}, LX/1LRg;->LJJIII()Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    invoke-static {}, LX/0CJc;->LIZJ()LX/0gmq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZ:LX/0gfp;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final EZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v0}, LX/0fwN;->LJ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HDk;->H9:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public final FZ(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const v0, 0x7f0a048a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a048c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    const v0, 0x7f0a048b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJI(Landroid/view/View;Landroid/view/View;LX/030i;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    move-object v1, v3

    goto :goto_0
.end method

.method public final HZ(Landroid/view/View;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const v0, 0x7f0a0457

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a0458

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a04b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJII(Landroid/view/View;Landroid/view/View;LX/030i;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v1

    move-object v2, v1

    goto :goto_0
.end method

.method public final IZ()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIIL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a0455

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIIL:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIILL:LX/0388;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a0459

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIILL:LX/0388;

    :cond_1
    check-cast v2, LX/0388;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIILLL:LX/030i;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0456

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    move-object v0, v3

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIILLL:LX/030i;

    move-object v1, v3

    :cond_3
    check-cast v1, LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIIIZ(Landroid/view/View;LX/0388;LX/030i;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto :goto_0
.end method

.method public final JZ()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a0896

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v2, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fa5

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final MZ()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLII:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a1392

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLII:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLJI:LX/0388;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a1393

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLJI:LX/0388;

    :cond_1
    check-cast v2, LX/0388;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a138e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIIJJI(Landroid/view/View;LX/0388;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto :goto_0
.end method

.method public final NZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a1a0a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLJ:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIILIIL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QZ()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLLLI:Landroid/widget/LinearLayout;

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a22c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    move-object v0, v6

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLLLI:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    iget-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final RZ()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a3b00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIL:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIIIILLL:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3b02

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIIIILLL:Landroid/view/View;

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIJ(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public final TZ()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLZ:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a4831

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLZ:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLZZ:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4832

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLZZ:Landroid/view/View;

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIJJLI(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public final VZ()V
    .locals 7

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a4869

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    move-object v0, v5

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLL:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_2
    const-string v0, "livesdk_anchor_settings_goal_icon_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take_page"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    sget-object v1, LX/0gRf;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v1, "third_party"

    :goto_1
    const-string v0, "live_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/gift/IGiftService;->syncGiftList(I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    const-string v0, "live_goal_update_event"

    invoke-static {v0, v6}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v4, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    iget-object v3, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/LiveOnGoingGoalChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2b8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz v5, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2bb

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "screen_share"

    goto :goto_1

    :cond_7
    const-string v1, "video_live"

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final WZ(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const v0, 0x7f0a4971

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0h5Z;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0itI;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    const v0, 0x7f0a4972

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJ(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    return-void
.end method

.method public final XZ(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0itI;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const v0, 0x7f0a6b30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6b32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0388;

    const v0, 0x7f0a6b31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    :goto_0
    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v7, :cond_7

    iput-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLILZJ:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1OhC;->LIZ:LX/1OhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OhC;->LJII:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    :goto_1
    const/4 v4, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    const/4 v3, 0x0

    if-eqz v6, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v6, v0}, LX/005n;->setChecked(Z)V

    new-instance v1, LY/ACListenerS52S0300000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v7, v6, v2, v0}, LY/ACListenerS52S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f119f6a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f1185b1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gg6;

    invoke-direct {v0, v6, v7}, LX/0gg6;-><init>(LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;)V

    invoke-virtual {v7, v1, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0gox;->LIZJ()LX/0gg3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0gg3;->LIZ:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    move-object v1, v2

    move-object v6, v2

    move-object v5, v2

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final YZ()V
    .locals 9

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a8ad7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    move-object v0, v6

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v8, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLJLJLL:LX/030i;

    if-nez v8, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8adf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    move-object v0, v2

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLJLJLL:LX/030i;

    move-object v8, v2

    :cond_2
    check-cast v8, LX/030i;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_4
    const-string v0, "livesdk_anchor_settings_topic_icon_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take_page"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    sget-object v1, LX/0gRf;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const-string v1, "third_party"

    :goto_1
    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    iget-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_7
    invoke-virtual {v7, v5, v8}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/030i;)V

    iget-object v4, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_8

    iget-object v3, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/HashTagResp;

    new-instance v1, Lkotlin/jvm/internal/AwS201S0300000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v5, v8, v0}, Lkotlin/jvm/internal/AwS201S0300000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/030i;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    if-eqz v6, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS201S0300000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v7, v5, v8, v0}, Lkotlin/jvm/internal/AwS201S0300000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/030i;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-static {v6, v0}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void

    :cond_a
    const-string v1, "screen_share"

    goto :goto_1

    :cond_b
    const-string v1, "video_live"

    goto :goto_1

    :cond_c
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final b00(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const v0, 0x7f0a9f79

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZLL:Landroid/view/View;

    if-eqz p1, :cond_0

    const v0, 0x7f0a9f78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0388;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZLL:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIZ(Landroid/view/View;LX/0388;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final d00(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "livesdk_subscribe_icon_service_update_red_dot_click"

    :goto_0
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "show_reason"

    const-string v0, "subscription_upgrades_to_fan_plus"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_name"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->getSubscriberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "active_sub_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v0, "livesdk_subscribe_icon_service_update_red_dot_show"

    goto :goto_0
.end method

.method public final g00()V
    .locals 12

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZIL:Z

    const-string v0, "livesdk_subscription_management_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v7, "live_take_page"

    const-string v6, "show_entrance"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_9

    const-class v2, LX/0h7I;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iiq;

    if-eqz v2, :cond_9

    iget-wide v2, v2, LX/0iiq;->LIZ:J

    :goto_0
    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "tti_duration"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-string v2, "livesdk_subscribe_icon_show"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0H0z;->LJII(Ljava/lang/String;)V

    const-string v3, "user_type"

    const-string v2, "anchor"

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/17DY;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    :goto_1
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/17DY;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    :goto_2
    invoke-static {v3, v2, v5}, LX/0SbD;->LJJIFFI(ZZZ)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_2
    invoke-static {v2}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "live_type"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLL:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "have_red_dot"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v4}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :goto_4
    invoke-static {}, LX/0iQW;->LIZIZ()LX/0h4x;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, LX/0hZ4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v6

    const-string v10, "live_take_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v2, LX/0h7I;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iiq;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0iiq;->LIZ:J

    :cond_3
    sub-long/2addr v8, v0

    const/4 v11, 0x0

    const/16 v7, 0x28

    invoke-direct/range {v5 .. v11}, LX/0hZ4;-><init>(IIJLjava/lang/String;Ljava/util/Map;)V

    const-string v0, "SubEntranceBeforeLive"

    invoke-interface {v4, v0, v5}, LX/0h4x;->LJFF(Ljava/lang/String;LX/0hZ4;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, LX/0H0z;->LJJJI()V

    invoke-virtual {v4}, LX/0H0z;->LJJIZ()V

    invoke-virtual {v4}, LX/0H0z;->LJJJ()V

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final k00()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_2
    sget-boolean v0, Lcom/bytedance/android/live/base/model/user/User;->sShowSubEntranceGoLive:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v0, v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final m00(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f0a44c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4caf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    const v0, 0x7f0a4cc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    const v0, 0x7f0a4cc4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/android/live/function/IRoomFunctionService;->l81(Landroid/view/View;LX/030i;Landroid/widget/CompoundButton;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final n00(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a4cae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    const v0, 0x7f0a44c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJLZIJ(Landroid/view/View;LX/030i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-static {}, LX/0Jwc;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d25fd

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v1, 0x7f0d25ff

    goto :goto_1
.end method

.method public final o00()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->k00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLI:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZILL:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->g00()V

    invoke-static {}, LX/1LRg;->LJJIII()Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    invoke-static {}, LX/0CJc;->LJI()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZ:LX/0gfp;

    if-eqz v1, :cond_1

    new-instance v0, LX/0gfq;

    invoke-direct {v0, p0}, LX/0gfq;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;)V

    invoke-interface {v1, v0}, LX/0gfp;->LIZLLL(LX/0ggZ;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLL:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->g00()V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsSubscribeEnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLLIL:LX/0ggN;

    iget-object v1, v0, LX/0ggN;->LIZJ:LX/0ggO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    iget-object v1, v1, LX/0ggO;->LIZIZ:LX/0ic5;

    const v0, 0x300005c

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->registerHostWS(IILX/0Mtl;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0SCA;->LIVE_BROADCAST_PREVIEW_SUBSCRIPTION:LX/0SCA;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLL:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2, v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0SCA;->LIVE_BROADCAST_PREVIEW_CUSTOM_DISCOUNT:LX/0SCA;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLL:Landroid/view/View;

    invoke-static {v1, p0, v0, v2, v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const-string v0, "anchor_subscribe_invitation_accepted"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "open_native_subscription_settings"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "close_native_subscription_settings"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZ:LX/0gfp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gfr;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLLIL:LX/0ggN;

    iget-object v1, v0, LX/0ggN;->LIZJ:LX/0ggO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    iget-object v2, v1, LX/0ggO;->LIZIZ:LX/0ic5;

    const v1, 0x300005c

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->unRegisterHostWS(IILX/0Mtl;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLII:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIIIILLL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIILL:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIILLL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLILI:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLJ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLJI:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLIL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLILLIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLJIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLJLJLL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLJ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLLL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLLLL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLZIL:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLZ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLZZ:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLZ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLZIL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLZL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZ:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZI:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZIL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLL:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLLLI:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZI:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZIIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZL:LX/0388;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJLLL:LX/01GN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01GN;->release()V

    :cond_0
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

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1FXRkZIqIyTgw9n8C2RnQE4MhcKxWkbItydTgoWVm7cPlFVXuICmGcR+msZvBftavbmUYBMXfnPg="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2905

    const-string v6, "com/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet"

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

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onHiddenChanged(Z)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0a5446

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/02Ko;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZ:LX/02Ko;

    new-instance v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-direct {v4, v0, v3, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZ:LX/02Ko;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJJIL:LX/02Ko;

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onViewCreated(Landroid/view/View;)V

    :cond_0
    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZ:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_87

    const v3, 0x7f0a1959

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    move-object v3, v5

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZ:Landroid/widget/LinearLayout;

    :cond_1
    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZI:Landroid/view/View;

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_86

    const v3, 0x7f0a195a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZI:Landroid/view/View;

    :cond_2
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIIL(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    const v3, 0x7f0a7a4a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0a7a4b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIJIIJIL(Landroid/view/View;Landroid/view/View;)V

    :cond_4
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIILL(Landroid/view/View;)V

    :cond_5
    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_85

    const v3, 0x7f0a33f1

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    move-object v3, v5

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_6

    move-object v5, v2

    :cond_6
    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZL:LX/0388;

    if-nez v4, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_84

    const v3, 0x7f0a33f2

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3
    move-object v3, v4

    check-cast v3, LX/0388;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZL:LX/0388;

    :cond_7
    check-cast v4, LX/0388;

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIIZILJ(Landroid/view/View;LX/0388;)V

    :cond_9
    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLILLIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_83

    const v3, 0x7f0a5162

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_4
    move-object v3, v5

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLILLIL:Landroid/widget/LinearLayout;

    :cond_a
    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLIL:Landroid/view/View;

    if-nez v4, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_82

    const v3, 0x7f0a5169

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_5
    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLIL:Landroid/view/View;

    :cond_b
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJII(Landroid/view/View;Landroid/view/View;)V

    :cond_c
    const v3, 0x7f0a4e73

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJI(Landroid/view/View;)V

    :cond_d
    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZIIL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_81

    const v3, 0x7f0a69f7

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_6
    move-object v3, v4

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZIIL:Landroid/widget/LinearLayout;

    :cond_e
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIJ(Landroid/view/View;)V

    :cond_f
    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLILI:Landroid/widget/LinearLayout;

    if-nez v4, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_80

    const v3, 0x7f0a9cf5

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_7
    move-object v3, v4

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLILI:Landroid/widget/LinearLayout;

    :cond_10
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIJL(Landroid/view/View;LX/030i;)V

    :cond_11
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_7f

    const v3, 0x7f0a5227

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0a5228

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0a5229

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    const v3, 0x7f0a5225

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v6, :cond_12

    const v4, 0x7f119a58

    const-string v3, "ttlive_multiguest_golivepage_settings_entry"

    invoke-static {v4, v6, v3}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_12
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v8, v7, v5, v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIII(Landroid/view/View;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;)V

    :cond_13
    :goto_8
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_7e

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_9
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatCreateEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatCreateEntrySetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatCreateEntrySetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v4, :cond_7d

    invoke-static {v4}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_a
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_14

    if-eqz v4, :cond_7c

    invoke-static {v4}, LX/0JsW;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_b
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    const v3, 0x7f0a33aa

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIILLIIL(Landroid/view/View;)V

    :cond_15
    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLLLL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7b

    const v3, 0x7f0a4e46

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_c
    move-object v3, v6

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLLLL:Landroid/widget/LinearLayout;

    :cond_16
    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLL:LX/030i;

    if-nez v7, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7a

    const v3, 0x7f0a4e4c    # 1.8384E38f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_d
    move-object v3, v7

    check-cast v3, LX/030i;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLL:LX/030i;

    :cond_17
    check-cast v7, LX/030i;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLLL:LX/030i;

    if-nez v5, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_79

    const v3, 0x7f0a4e4b

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_e
    move-object v3, v5

    check-cast v3, LX/030i;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLLL:LX/030i;

    :cond_18
    check-cast v5, LX/030i;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLZIL:LX/0388;

    if-nez v4, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_78

    const v3, 0x7f0a4e47

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_f
    move-object v3, v4

    check-cast v3, LX/0388;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLLZIL:LX/0388;

    :cond_19
    check-cast v4, LX/0388;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v6, v7, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->f21(Landroid/view/View;LX/030i;LX/030i;LX/0388;)V

    :cond_1a
    const v3, 0x7f0a08f1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0a08f3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIJIIJI(Landroid/view/View;LX/030i;)V

    :cond_1b
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-static {v3}, LX/0fwN;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v9, 0x1

    const-string v7, "live_take_page"

    if-eqz v3, :cond_1f

    sput-object v7, LX/0fwN;->LJFF:Ljava/lang/String;

    const v3, 0x7f0a2f53

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1c
    const v3, 0x7f0a2f56

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v3, 0x7f0a2f54

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v3, 0x7f0a2f55

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0388;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZLZ:LX/0388;

    if-eqz v5, :cond_1d

    const v3, 0x7f11891c

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    if-eqz v4, :cond_1e

    const v3, 0x7f11891b

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZLZ:LX/0388;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v9}, LX/0388;->setDebounceClickEnabled(Z)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v5, v3, v4}, LX/0388;->setDelayInterval(J)V

    sget-object v3, LX/0HDk;->H9:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_77

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZLZ:LX/0388;

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_10
    invoke-static {v3}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_77

    const/4 v3, 0x1

    :goto_11
    invoke-virtual {v5, v3}, LX/005n;->setChecked(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_75

    const-string v3, "1"

    :goto_12
    invoke-static {v4, v3}, LX/0fwN;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, LX/0gUy;

    invoke-direct {v3, v0, v5}, LX/0gUy;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;LX/0388;)V

    invoke-static {v5, v3}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1f
    const v3, 0x7f0a0cdd

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v3, 0x7f0a0ce4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/030i;

    const v3, 0x7f0a0cd7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v3, 0x7f0a0ce1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v11, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v11, :cond_20

    invoke-virtual {v11, v12, v15, v14, v13}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIIJ(Landroid/view/View;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;)V

    iget-object v5, v11, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_20

    iget-object v4, v11, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    new-instance v10, LX/0gU4;

    invoke-direct/range {v10 .. v15}, LX/0gU4;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Landroid/view/View;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View;)V

    invoke-virtual {v5, v4, v3, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLZ:Landroid/widget/LinearLayout;

    if-nez v4, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_74

    const v3, 0x7f0a55f2

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_13
    move-object v3, v4

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLZ:Landroid/widget/LinearLayout;

    :cond_21
    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    const/16 v5, 0x8

    if-eqz v3, :cond_22

    if-eqz v4, :cond_22

    invoke-static {v5, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_22
    const v3, 0x7f0a3151

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_23

    const v4, 0x7f11988b

    const-string v3, "ttlive_multiGuestPlaybook_hostScreen_liveSettingsSheet_funKitEntryTitle"

    invoke-static {v4, v6, v3}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_23
    const v3, 0x7f0a3150

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_24

    const v4, 0x7f119888

    const-string v3, "ttlive_multiGuestPlaybook_hostScreen_liveSettingsSheet_funKitEntryDesc"

    invoke-static {v4, v6, v3}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_24
    const v3, 0x7f0a55ef

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_25

    const v4, 0x7f119845

    const-string v3, "ttlive_multiGuestNoticeboard_preLiveSettingsSheet_entryDesc"

    invoke-static {v4, v6, v3}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_25
    invoke-static {}, LX/0Jwc;->LJII()Z

    move-result v3

    if-eqz v3, :cond_30

    sget-boolean v3, LX/0gnG;->LIZIZ:Z

    if-eqz v3, :cond_30

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_73

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v3, :cond_73

    invoke-static {v3}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_14
    invoke-static {v3}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_30

    const v3, 0x7f0a7fbd

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLI:Landroid/view/View;

    if-eqz v6, :cond_26

    new-instance v4, LY/ACListenerS98S0100000_19_I1;

    const/16 v3, 0xea

    invoke-direct {v4, v0, v3}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_26
    const v8, 0x7f0a7fff

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLL:Landroid/view/View;

    if-eqz v3, :cond_27

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_27
    const-string v3, "anchor_subscribe_invitation_accepted"

    invoke-static {v3, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v3, "open_native_subscription_settings"

    invoke-static {v3, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v3, "close_native_subscription_settings"

    invoke-static {v3, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZ:LX/0gfp;

    if-eqz v4, :cond_28

    new-instance v3, LX/0gfn;

    invoke-direct {v3, v0}, LX/0gfn;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;)V

    invoke-interface {v4, v3}, LX/0gfp;->LIZLLL(LX/0ggZ;)V

    :cond_28
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->k00()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->o00()V

    :cond_29
    :goto_15
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_2a

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/IsSubscribeEnable;

    const/16 v3, 0x84

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v3

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2a
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/PreviewSourceParamsDataChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    :cond_2b
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    const-string v11, "open_url_key"

    const-string v15, "open_type"

    const-string v14, "code"

    const-string v3, "show_entrance"

    if-eqz v2, :cond_2c

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v5, "open_sub_setting"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "open_sub_only_setting"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "open_sub_invitation"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "open_subscription"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "route_subs_settings"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "live_goal_widget"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v6, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2c
    iget-object v10, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    new-instance v6, LX/0gfj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZ:LX/0gfp;

    invoke-direct {v6, v12, v5, v4}, LX/0gfj;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0gfp;)V

    if-eqz v12, :cond_71

    if-eqz v10, :cond_71

    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_71

    iget-object v13, v6, LX/0gfj;->LJFF:[LX/0gfz;

    array-length v12, v13

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v12, :cond_71

    aget-object v5, v13, v4

    invoke-interface {v5, v10}, LX/0gfz;->LIZ(Landroid/os/Bundle;)Z

    move-result v16

    if-eqz v16, :cond_70

    instance-of v4, v5, LX/0gfu;

    const v12, 0x7f119391

    if-eqz v4, :cond_68

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/other/FAQSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/FAQSettings;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/other/FAQSettings;->getValue()Z

    move-result v4

    if-eqz v4, :cond_65

    iget-object v10, v6, LX/0gfj;->LIZJ:LX/0gfp;

    if-eqz v10, :cond_2d

    iget-object v11, v6, LX/0gfj;->LIZ:Landroid/content/Context;

    iget-object v4, v6, LX/0gfj;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getAnchor_low_version_popup()Ljava/lang/String;

    move-result-object v12

    const-string v13, "live_take_page"

    const-string v14, "live_take_page"

    const-string v15, ""

    const-string v16, "page"

    invoke-interface/range {v10 .. v16}, LX/0gfp;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_17
    sget-object v10, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v6, Lcom/bytedance/android/livesdk/comp/api/subscription/event/SubNoteToastEvent;

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v4, 0x2cd

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;I)V

    invoke-virtual {v10, v0, v0, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v6, Lcom/bytedance/android/livesdk/comp/api/subscription/event/OpenNewRecordPage;

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v4, 0x2d2

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;I)V

    invoke-virtual {v10, v0, v0, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v6, Lcom/bytedance/android/livesdk/broadcast/schema/PreviewSchemaOpenPanelEvent;

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v4, 0x2d5

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;I)V

    invoke-virtual {v10, v0, v0, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, LX/1VXn;

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v10, LX/0SCA;->SUBSCRIPTION_INTEGRATE_FANS_CLUB:LX/0SCA;

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v4, 0x3a

    invoke-direct {v5, v1, v0, v4}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;I)V

    invoke-static {v10, v0, v8, v6, v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_2e
    if-eqz v2, :cond_2f

    const-string v4, "open_sub_gift_panel"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v9, :cond_2f

    const-string v4, "sub_extra_param"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2f

    const-string v2, "to_anchor_id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "for_old_version"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "user_type"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getUserGiftPanelPage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&to_anchor_id="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&for_old_version="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&user_type="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0NBP;

    invoke-direct {v4, v2}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "container_type"

    const-string v2, "page"

    invoke-virtual {v4, v3, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_page"

    invoke-virtual {v4, v2, v7}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mask_bg_color"

    const-string v2, "00000000"

    invoke-virtual {v4, v3, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-class v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_2f
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLI:Landroid/view/View;

    if-eqz v3, :cond_30

    const/16 v2, 0x20

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v2

    invoke-static {v3, v2}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_30
    const v2, 0x7f0a558f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v2, 0x7f0a5590

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0388;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v2, :cond_31

    new-instance v10, LX/0gTV;

    const/4 v12, 0x0

    const/16 v20, 0x1be

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v20}, LX/0gTV;-><init>(Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;LX/030i;LX/030i;Landroid/view/View;LX/0388;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-virtual {v2, v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIIJZLJL(LX/0gTV;)V

    :cond_31
    const v2, 0x7f0a7cc4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v2, 0x7f0a7cc3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/030i;

    const v2, 0x7f0a7cc5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0388;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v2, :cond_32

    new-instance v10, LX/0gTV;

    const/4 v12, 0x0

    const/16 v20, 0x1b6

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v20}, LX/0gTV;-><init>(Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;LX/030i;LX/030i;Landroid/view/View;LX/0388;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-virtual {v2, v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIJIL(LX/0gTV;)V

    :cond_32
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_64

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v2, :cond_64

    iget-object v2, v2, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->ageRestrictedConfig:Lcom/bytedance/android/live/broadcast/model/AgeRestrictedConfig;

    if-eqz v2, :cond_64

    iget-boolean v2, v2, Lcom/bytedance/android/live/broadcast/model/AgeRestrictedConfig;->show:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_18
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v11, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLZL:Landroid/widget/LinearLayout;

    if-nez v11, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_63

    const v2, 0x7f0a03ca

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_19
    move-object v2, v11

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLZL:Landroid/widget/LinearLayout;

    :cond_33
    iget-object v12, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZ:LX/030i;

    if-nez v12, :cond_34

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_62

    const v2, 0x7f0a03d2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_1a
    move-object v2, v12

    check-cast v2, LX/030i;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZ:LX/030i;

    :cond_34
    check-cast v12, LX/030i;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZI:LX/030i;

    if-nez v13, :cond_35

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_61

    const v2, 0x7f0a03d1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_1b
    move-object v2, v13

    check-cast v2, LX/030i;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZI:LX/030i;

    :cond_35
    check-cast v13, LX/030i;

    iget-object v14, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZIL:Landroid/view/View;

    if-nez v14, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_60

    const v2, 0x7f0a03d0

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    :goto_1c
    iput-object v14, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZIL:Landroid/view/View;

    :cond_36
    iget-object v15, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLL:LX/0388;

    if-nez v15, :cond_37

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5f

    const v2, 0x7f0a03cb

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    :goto_1d
    move-object v2, v15

    check-cast v2, LX/0388;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLL:LX/0388;

    :cond_37
    check-cast v15, LX/0388;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v3, :cond_38

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5e

    const v2, 0x7f0a6908

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1e
    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLZLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_38
    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v10, :cond_39

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIIIIZZ(Landroid/view/View;LX/030i;LX/030i;Landroid/view/View;LX/0388;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    :cond_39
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-static {v2}, LX/0itI;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-static {v2}, LX/0itI;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;->enable()Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3a
    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLJIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_3b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5d

    const v2, 0x7f0a88ae

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1f
    move-object v2, v5

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLJIL:Landroid/widget/LinearLayout;

    :cond_3b
    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_3c

    const-string v2, "show"

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJJJ(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_3c

    invoke-static {v2, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v4, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v2, 0x2d6

    invoke-direct {v4, v3, v2}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x22

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v2

    invoke-static {v5, v2}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_3c
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;->enable()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->YZ()V

    :cond_3d
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const/16 v2, 0x83

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0go6;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0iPI;

    move-result-object v3

    sget-object v2, LX/0iPI;->ON:LX/0iPI;

    if-ne v3, v2, :cond_41

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;->showPreviewWidget()Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->showBottomLiveGoalBtn()Z

    move-result v2

    if-nez v2, :cond_41

    :cond_3e
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_3f

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    :cond_3f
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-static {v2}, LX/0itI;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewNoPermissionOptABSetting;->enable()Z

    move-result v2

    if-nez v2, :cond_41

    :cond_40
    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPrivateAccount()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->VZ()V

    :cond_41
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_5c

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_20
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_5b

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_21
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-static {v2}, LX/0itI;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_22
    invoke-static {v2}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x7f0a641b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v2, 0x7f0a641e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    const v2, 0x7f0a6415

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    const v2, 0x7f0a6414

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v2, :cond_42

    invoke-virtual {v2, v7, v6, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIIZI(Landroid/view/View;LX/030i;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    :cond_42
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_58

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v4, :cond_59

    invoke-static {v4}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_23
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_43

    if-eqz v4, :cond_57

    invoke-static {v4}, LX/0JsW;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_24
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_56

    :cond_43
    const v2, 0x7f0a9f2b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_55

    const v2, 0x7f0a8d5a

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    :goto_25
    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v2, :cond_56

    const/4 v5, 0x0

    invoke-virtual {v2, v6, v4, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIJLIJ(Landroid/view/View;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    :goto_26
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_54

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v2, :cond_54

    iget-boolean v2, v2, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->isNewAnchor:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_27
    invoke-static {v2}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLJ:Landroid/widget/LinearLayout;

    if-nez v7, :cond_53

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_52

    const v2, 0x7f0a3d38

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_28
    move-object v2, v7

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLLLLJ:Landroid/widget/LinearLayout;

    if-nez v7, :cond_53

    move-object v6, v5

    move-object v4, v5

    :goto_29
    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v7, v6, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIJI(Landroid/view/View;Landroid/view/View;LX/030i;)V

    :cond_44
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    if-eqz v7, :cond_45

    const-class v6, Lcom/bytedance/android/live/broadcast/api/OpenOverlayPermissionSwitchEvent;

    new-instance v4, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v2, 0x165

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;I)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_45
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->TZ()V

    invoke-static {v3}, LX/0gh7;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    if-eqz v3, :cond_47

    invoke-static {v3}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    if-eq v2, v9, :cond_46

    invoke-static {v3}, LX/0JsW;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    if-ne v2, v9, :cond_47

    :cond_46
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->QZ()V

    :cond_47
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->MZ()V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->b00(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->NZ()V

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/0JsW;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2a
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    if-eqz v2, :cond_48

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->uZ0()Lwebcast/api/game/CreateInfoResponse$ResponseData;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v2, v2, Lwebcast/api/game/CreateInfoResponse$ResponseData;->inGameInfo:Lwebcast/api/game/InGameInfo;

    if-eqz v2, :cond_48

    iget-boolean v2, v2, Lwebcast/api/game/InGameInfo;->showInGameRank:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_48
    invoke-static {v5}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->RZ()V

    :cond_49
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostAiGeneratedToggleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostAiGeneratedToggleSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostAiGeneratedToggleSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->IZ()V

    :cond_4a
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/AiLiveSummarySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AiLiveSummarySetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AiLiveSummarySetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->HZ(Landroid/view/View;)V

    :cond_4b
    invoke-static {}, LX/0Jwc;->LJI()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v3}, LX/0Hot;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-static {v3}, LX/0Hot;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->JZ()V

    :cond_4d
    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->FZ(Landroid/view/View;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->n00(Landroid/view/View;)V

    :goto_2b
    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->WZ(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->XZ(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJJLI()V

    :cond_4e
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_4f

    const-class v3, Lcom/bytedance/android/live/broadcast/api/CloseLiveHostSettingSheet;

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v1, 0x166

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4f
    return-void

    :cond_50
    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->m00(Landroid/view/View;)V

    goto :goto_2b

    :cond_51
    move-object v2, v5

    goto/16 :goto_2a

    :cond_52
    move-object v7, v5

    goto/16 :goto_28

    :cond_53
    const v2, 0x7f0a3d43

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v2, 0x7f0a3d47

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    goto/16 :goto_29

    :cond_54
    move-object v2, v5

    goto/16 :goto_27

    :cond_55
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_57
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_58
    const/4 v4, 0x0

    :cond_59
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_5a
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_5b
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_5c
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_5d
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_5e
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_5f
    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_60
    const/4 v14, 0x0

    goto/16 :goto_1c

    :cond_61
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_62
    const/4 v12, 0x0

    goto/16 :goto_1a

    :cond_63
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_64
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_65
    invoke-virtual {v10, v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/0gfj;->LJI:Ljava/lang/String;

    iget-object v11, v6, LX/0gfj;->LIZ:Landroid/content/Context;

    if-eqz v11, :cond_2d

    iget-object v4, v6, LX/0gfj;->LJ:LX/037j;

    if-nez v4, :cond_66

    new-instance v5, LX/16Jf;

    invoke-direct {v5, v11}, LX/16Jf;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v4

    iput-object v4, v6, LX/0gfj;->LJ:LX/037j;

    :cond_66
    iget-object v4, v6, LX/0gfj;->LJ:LX/037j;

    if-eqz v4, :cond_67

    invoke-static {v4}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_67
    iget-object v5, v6, LX/0gfj;->LIZJ:LX/0gfp;

    if-eqz v5, :cond_2d

    new-instance v4, LX/0gfk;

    invoke-direct {v4, v6, v10}, LX/0gfk;-><init>(LX/0gfj;Landroid/os/Bundle;)V

    invoke-interface {v5, v4}, LX/0gfr;->LJI(LX/0gms;)V

    goto/16 :goto_17

    :cond_68
    instance-of v4, v5, LX/0gfv;

    if-eqz v4, :cond_6b

    invoke-virtual {v10, v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/0gfj;->LJI:Ljava/lang/String;

    iget-object v10, v6, LX/0gfj;->LIZ:Landroid/content/Context;

    if-eqz v10, :cond_2d

    iget-object v4, v6, LX/0gfj;->LJ:LX/037j;

    if-nez v4, :cond_69

    new-instance v5, LX/16Jf;

    invoke-direct {v5, v10}, LX/16Jf;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v4

    iput-object v4, v6, LX/0gfj;->LJ:LX/037j;

    :cond_69
    iget-object v4, v6, LX/0gfj;->LJ:LX/037j;

    if-eqz v4, :cond_6a

    invoke-static {v4}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_6a
    iget-object v5, v6, LX/0gfj;->LIZJ:LX/0gfp;

    if-eqz v5, :cond_2d

    new-instance v4, LX/0gfo;

    invoke-direct {v4, v6}, LX/0gfo;-><init>(LX/0gfj;)V

    invoke-interface {v5, v4}, LX/0gfr;->LJI(LX/0gms;)V

    goto/16 :goto_17

    :cond_6b
    instance-of v4, v5, LX/0gft;

    if-eqz v4, :cond_6f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/0gfj;->LJII:J

    invoke-virtual {v10, v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/0gfj;->LJI:Ljava/lang/String;

    const-string v13, ""

    invoke-virtual {v10, v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v15, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    iget-object v11, v6, LX/0gfj;->LIZJ:LX/0gfp;

    if-eqz v11, :cond_2d

    iget-object v10, v6, LX/0gfj;->LJI:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS103S1100000_19_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v12, v4}, Lkotlin/jvm/internal/AwS103S1100000_19_I1;-><init>(LX/0gfj;Ljava/lang/String;I)V

    invoke-interface {v11, v10, v12, v5}, LX/0gfp;->LJFF(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS103S1100000_19_I1;)V

    goto/16 :goto_17

    :cond_6c
    const-string v4, "url_key"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v10, v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v6, LX/0gfj;->LIZ:Landroid/content/Context;

    if-eqz v4, :cond_2d

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/subscription/SubscribeInvitationLynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/SubscribeInvitationLynxUrlSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/subscription/SubscribeInvitationLynxUrlSetting;->getValue()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/subscription/SubscribeInvitationLynxUrlSetting;->getValue()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2c
    if-eqz v12, :cond_2d

    iget-object v10, v6, LX/0gfj;->LIZJ:LX/0gfp;

    if-eqz v10, :cond_6d

    iget-object v11, v6, LX/0gfj;->LIZ:Landroid/content/Context;

    iget-object v13, v6, LX/0gfj;->LJI:Ljava/lang/String;

    const-string v14, "live_take_page"

    const-string v15, ""

    const-string v16, "page"

    invoke-interface/range {v10 .. v16}, LX/0gfp;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v4, v6, LX/0gfj;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v4, v12, v9}, LX/0gfj;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_6e
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getJsonValue()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getJsonValue()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2c

    :cond_6f
    instance-of v4, v5, LX/0gfs;

    if-eqz v4, :cond_2d

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStreamGoalPresetWebLinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveStreamGoalPresetWebLinkSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStreamGoalPresetWebLinkSetting;->getValue()Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v5, "entrance"

    const-string v4, "message"

    invoke-virtual {v11, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "live_type"

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v11, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v4, v6, LX/0gfj;->LIZ:Landroid/content/Context;

    invoke-interface {v5, v4, v10}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_17

    :cond_70
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_16

    :cond_71
    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZ:LX/0gfp;

    if-eqz v6, :cond_2d

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v4, 0x2da

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;I)V

    invoke-interface {v6, v5}, LX/0gfp;->LJ(Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V

    goto/16 :goto_17

    :cond_72
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLI:Landroid/view/View;

    if-eqz v3, :cond_29

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_15

    :cond_73
    move-object v3, v2

    goto/16 :goto_14

    :cond_74
    move-object v4, v2

    goto/16 :goto_13

    :cond_75
    const-string v3, "0"

    goto/16 :goto_12

    :cond_76
    move-object v3, v2

    goto/16 :goto_10

    :cond_77
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_78
    move-object v4, v2

    goto/16 :goto_f

    :cond_79
    move-object v5, v2

    goto/16 :goto_e

    :cond_7a
    move-object v7, v2

    goto/16 :goto_d

    :cond_7b
    move-object v6, v2

    goto/16 :goto_c

    :cond_7c
    move-object v3, v2

    goto/16 :goto_b

    :cond_7d
    move-object v3, v2

    goto/16 :goto_a

    :cond_7e
    move-object v4, v2

    goto/16 :goto_9

    :cond_7f
    const v3, 0x7f0a5deb

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0a5e1d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIIZ(Landroid/view/View;Landroid/view/View;)V

    goto/16 :goto_8

    :cond_80
    move-object v4, v2

    goto/16 :goto_7

    :cond_81
    move-object v4, v2

    goto/16 :goto_6

    :cond_82
    move-object v4, v2

    goto/16 :goto_5

    :cond_83
    move-object v5, v2

    goto/16 :goto_4

    :cond_84
    move-object v4, v2

    goto/16 :goto_3

    :cond_85
    move-object v5, v2

    goto/16 :goto_2

    :cond_86
    move-object v4, v2

    goto/16 :goto_1

    :cond_87
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final pZ()LX/17je;
    .locals 2

    new-instance v1, LX/17je;

    invoke-direct {v1}, LX/17je;-><init>()V

    const v0, 0x7f1193a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17je;->LJI:Z

    return-object v1
.end method

.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLLZZIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->pb1(LX/096U;)V

    :cond_0
    iget-object v6, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v3, ""

    const v0, -0x65f8234e

    const-string v2, "popup"

    const-string v1, "type"

    const/4 v5, 0x0

    if-eq v4, v0, :cond_5

    const v0, 0x4ba03f0e    # 2.1003804E7f

    if-eq v4, v0, :cond_4

    const v0, 0x5a422bc4

    if-ne v4, v0, :cond_d

    const-string v0, "close_native_subscription_settings"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    const-string v0, "anchor_subscribe_invitation_accepted"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->gh(LX/00H0;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x45

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const-string v0, "open_native_subscription_settings"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_7
    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_5

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    if-nez v6, :cond_d

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v1, :cond_d

    const-string v0, "BasePreviewSettingMainFragment"

    invoke-static {v1, v3, v0}, LX/0V5H;->LIZ(Lcom/bytedance/android/livesdk/LiveDialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    if-eqz v1, :cond_d

    const-string v0, "creator_tools_page"

    invoke-interface {v1, v6, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->wT(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method
