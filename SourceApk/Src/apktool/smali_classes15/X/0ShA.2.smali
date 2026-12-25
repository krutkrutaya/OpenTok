.class public final LX/0ShA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RTG;
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final synthetic LLLJIL:I


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIL:J

.field public final LLJJJ:J

.field public LLJJJIL:LX/0IWI;

.field public LLJJJJ:Landroid/graphics/Rect;

.field public LLJJJJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P2w;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public volatile LLJLL:Z

.field public volatile LLJLLIL:LX/0NeD;

.field public final LLJLLL:LX/02zH;

.field public volatile LLJZ:J

.field public volatile LLJZIJLIL:LX/1Kcl;

.field public final LLL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1bHf;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1bHe;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLLFFI:[I

.field public final LLLFZ:LX/1bHd;

.field public final LLLI:LX/0P2h;

.field public final LLLII:LX/0P2j;

.field public final LLLIIII:LX/0P2k;

.field public final LLLIIIIL:LX/0P2n;

.field public volatile LLLIIIL:LX/0P0Z;

.field public final LLLIIL:LX/02zH;

.field public volatile LLLIILIL:LX/0Nec;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/0P2v;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

.field public LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;JJ)V
    .locals 20

    const-string v4, "linkMicScope"

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0ShA;->LL:Landroid/view/ViewGroup;

    move-object/from16 v9, p2

    iput-object v9, v2, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0ShA;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    move-wide/from16 v7, p4

    iput-wide v7, v2, LX/0ShA;->LLJJIJIL:J

    move-wide/from16 v5, p6

    iput-wide v5, v2, LX/0ShA;->LLJJJ:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    new-instance v3, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0ShA;->LLJJJJJIL:Lkotlin/Pair;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v2, LX/0ShA;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/0ShA;->LLJJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ShA;->LLJLIL:Ljava/lang/String;

    new-instance v0, LX/0ShB;

    invoke-direct {v0, v2}, LX/0ShB;-><init>(LX/0ShA;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0ShA;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0ShC;

    invoke-direct {v0, v2}, LX/0ShC;-><init>(LX/0ShA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0ShA;->LLJLLL:LX/02zH;

    new-instance v3, LX/1Kcl;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, LX/1Kcl;-><init>(LX/1KTz;Lkotlin/Pair;)V

    iput-object v3, v2, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0ShA;->LLL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0ShA;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0ShA;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1bHd;

    invoke-direct {v0, v2}, LX/1bHd;-><init>(LX/0ShA;)V

    iput-object v0, v2, LX/0ShA;->LLLFZ:LX/1bHd;

    new-instance v0, LX/0P2h;

    invoke-direct {v0, v2}, LX/0P2h;-><init>(LX/0ShA;)V

    iput-object v0, v2, LX/0ShA;->LLLI:LX/0P2h;

    new-instance v0, LX/0P2j;

    invoke-direct {v0, v2}, LX/0P2j;-><init>(LX/0ShA;)V

    iput-object v0, v2, LX/0ShA;->LLLII:LX/0P2j;

    new-instance v0, LX/0P2k;

    invoke-direct {v0, v2}, LX/0P2k;-><init>(LX/0ShA;)V

    iput-object v0, v2, LX/0ShA;->LLLIIII:LX/0P2k;

    new-instance v0, LX/0P2n;

    invoke-direct {v0, v2}, LX/0P2n;-><init>(LX/0ShA;)V

    iput-object v0, v2, LX/0ShA;->LLLIIIIL:LX/0P2n;

    new-instance v0, LX/0P2r;

    invoke-direct {v0, v2}, LX/0P2r;-><init>(LX/0ShA;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0ShA;->LLLIIL:LX/02zH;

    new-instance v0, LX/0P2u;

    invoke-direct {v0}, LX/0P2u;-><init>()V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0ShA;->LLLIL:LX/02zH;

    new-instance v0, LX/0P2v;

    invoke-direct {v0, v2}, LX/0P2v;-><init>(LX/0ShA;)V

    iput-object v0, v2, LX/0ShA;->LLLILZ:LX/0P2v;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_init"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3RoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3RoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3RoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0ShA;->LJIIJ(I)LX/0P2w;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0ShA;->LJIIJ(I)LX/0P2w;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;->disableInitInNeed()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v2, LX/0ShA;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    new-instance v10, LX/0TDq;

    invoke-direct {v10, v7}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v18, LX/0PRb;

    invoke-direct/range {v18 .. v18}, LX/0PRb;-><init>()V

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v12

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v13

    new-instance v14, LX/088b;

    invoke-direct {v14}, LX/088b;-><init>()V

    new-instance v15, LX/0PRd;

    invoke-direct {v15, v0}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v6, LX/0PRg;

    invoke-direct {v6, v0}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v19}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->pB2(LX/03cw;)V

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0ShA;->LLLILZLLLI:Z

    iput-object v6, v2, LX/0ShA;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    const/16 v5, 0x80

    invoke-static {v5}, LX/0TDu;->LIZ(I)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    new-instance v10, LX/0TDq;

    invoke-direct {v10, v7}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v12

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v13

    new-instance v14, LX/088b;

    invoke-direct {v14}, LX/088b;-><init>()V

    new-instance v15, LX/0PRd;

    invoke-direct {v15, v0}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v6, LX/0PRg;

    invoke-direct {v6, v0}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v19}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-virtual {v2}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    iput-object v9, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->pB2(LX/03cw;)V

    iput-object v5, v2, LX/0ShA;->LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SharedBg newViewModel fail in pre-adjust. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    iget-boolean v0, v2, LX/0ShA;->LLLILZLLLI:Z

    invoke-virtual {v2, v0}, LX/0ShA;->LJIJJLI(Z)V

    iget-object v0, v2, LX/0ShA;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const-string v0, "init"

    invoke-virtual {v2, v0}, LX/0ShA;->LJJIJIL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IWI;)V
    .locals 4

    const-string v3, "onSeiUpdate"

    invoke-virtual {p0}, LX/0ShA;->LJIIJJI()Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0P0Z;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreAdjustSeiParseOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreAdjustSeiParseOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreAdjustSeiParseOptSetting;->getValue()Z

    move-result v0

    invoke-direct {v1, p1, v0}, LX/0P0Z;-><init>(LX/0IWI;Z)V

    :try_start_0
    invoke-virtual {p0, p1, v2, v1}, LX/0ShA;->LJJI(LX/0IWI;Ljava/lang/Long;LX/0P0Z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, LX/0P0Z;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/0P0Z;->LIZIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(II)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v3, p0, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/1Kcl;->LIZJ:Lkotlin/Pair;

    :cond_0
    iget-object v1, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onVideoSizeChange skip old layout logic for NEW_LAYOUT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ShA;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0ShA;->LJIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ShA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_4

    iget v2, p0, LX/0ShA;->LLJJL:I

    const/4 v1, 0x0

    const-string v0, "onVideoSizeChange"

    invoke-virtual {p0, v2, v1, v0}, LX/0ShA;->LJJIIZI(ILX/0TGz;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0ShA;->LJIILL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ShA;->LLLIIIIL:LX/0P2n;

    invoke-interface {v1, v0}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    :cond_5
    invoke-virtual {p0}, LX/0ShA;->LJIILL()LX/0Nec;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Nec;->LLILL(Lkotlin/Pair;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ShA;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0ShA;->LLJJIJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/0ShA;->LLJJJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0ShA;->LJIJ()LX/0Pay;

    invoke-virtual {p0}, LX/0ShA;->LJIILLIIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ShA;->LLLFFI:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_shared_bounds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ShA;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    new-instance v0, LX/0s1o;

    invoke-direct {v0, p0}, LX/0s1o;-><init>(LX/0ShA;)V

    invoke-static {v1, v0}, LX/0H7a;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Rect;Lkotlin/Pair;Landroid/graphics/Rect;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    move-object v5, p2

    iput-object v5, p0, LX/0ShA;->LLJJJJJIL:Lkotlin/Pair;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    move-object p1, p3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updatePlayerRangeAndParentSize actualRange = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playerFrame = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playerRect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " actualParentSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ShA;->LLJJJJJIL:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0ShA;->LJIJ()LX/0Pay;

    move-result-object v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v0 .. v5}, LX/0Pax;->LJI(IIIILkotlin/Pair;)V

    :cond_1
    invoke-virtual {p0}, LX/0ShA;->LJIILJJIL()LX/0P2w;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0P2w;->LIZ(Lkotlin/Pair;)V

    :cond_2
    const-string/jumbo v0, "updatePlayerRangeAndParentSize"

    invoke-virtual {p0, v0}, LX/0ShA;->LJJIFFI(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0ShA;->LJJIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0ShA;->LLLILZJ:Z

    return v0
.end method

.method public final LJI()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0ShA;->LJJIIJZLJL(Z)V

    invoke-virtual {p0}, LX/0ShA;->LJIJ()LX/0Pay;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0Pax;->LIZ:Landroid/graphics/Rect;

    :cond_0
    iget-boolean v0, p0, LX/0ShA;->LLLILZJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tryReInit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->skipPipelineInPreAdjust:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ShA;->LLJJJJJIL:Lkotlin/Pair;

    :cond_1
    iget-object v0, p0, LX/0ShA;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2w;

    invoke-interface {v0}, LX/0P2w;->init()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, LX/0ShA;->LJIJJLI(Z)V

    :cond_3
    const-string/jumbo v0, "tryReInit"

    invoke-virtual {p0, v0}, LX/0ShA;->LJJIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(IIII)V
    .locals 2

    if-le p3, p1, :cond_0

    if-le p4, p2, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    const/4 v0, 0x2

    aput p3, v1, v0

    const/4 v0, 0x3

    aput p4, v1, v0

    iput-object v1, p0, LX/0ShA;->LLLFFI:[I

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1bKM;)V
    .locals 2

    new-instance v1, LX/1Kcl;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1Kcl;-><init>(LX/1KTz;Lkotlin/Pair;)V

    iput-object v1, p0, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    return-void
.end method

.method public final LJIIIZ(LX/0IWI;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NRB;->LJI(LX/0IWI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ShA;->LLJJL:I

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check live scene, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ShA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v1, p0, LX/0ShA;->LLJJL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0ShA;->LLJJL:I

    const-string v0, "check live end"

    invoke-virtual {p0, v1, v2, v0}, LX/0ShA;->LJJIIZI(ILX/0TGz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(I)LX/0P2w;
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    new-instance v2, LX/0ShD;

    iget-object v1, p0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0ShD;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0ShD;->init()V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "scene is illegal please check!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, LX/0ShE;

    iget-object v0, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v0}, LX/0ShE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0ShE;->LJIIIIZZ(Z)V

    return-object v2
.end method

.method public final LJIIJJI()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0ShA;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0ShA;->LLJLIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ShA;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ShA;->LLJJIJIL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/0ShA;->LLJZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0ShA;->LLJJIJIL:J

    iput-wide v0, p0, LX/0ShA;->LLJZ:J

    iget-wide v1, p0, LX/0ShA;->LLJJIJIL:J

    iget-object v3, p0, LX/0ShA;->LLLFZ:LX/1bHd;

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0ZMZ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register precomputer roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0ShA;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " caller="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()LX/0P2w;
    .locals 6

    iget-object v0, p0, LX/0ShA;->LLJJJJLIIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0P2w;

    invoke-interface {v0}, LX/0P2w;->scene()I

    move-result v1

    iget v0, p0, LX/0ShA;->LLJJL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_getCurrentSceneHandle size is larger than 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2w;

    return-object v0
.end method

.method public final LJIILL()LX/0Nec;
    .locals 1

    iget-object v0, p0, LX/0ShA;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nec;

    return-object v0
.end method

.method public final LJIILLIIL()LX/0Nec;
    .locals 10

    iget-object v0, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v4

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    iget-wide v2, p0, LX/0ShA;->LLJJIJIL:J

    cmp-long v1, v2, v5

    if-lez v1, :cond_1

    iget-wide v2, p0, LX/0ShA;->LLJJJ:J

    cmp-long v1, v2, v5

    if-gtz v1, :cond_3

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v7

    if-eqz v4, :cond_4

    iget-wide v3, p0, LX/0ShA;->LLJJJ:J

    iget-wide v5, p0, LX/0ShA;->LLJJIJIL:J

    :goto_0
    const-string v9, ""

    sget-object v8, LX/0Nea;->LIVE_ROOM:LX/0Nea;

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->WV2(JJLandroid/content/Context;LX/0Nea;Ljava/lang/String;)LX/0Nec;

    move-result-object v0

    iput-object v0, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    goto :goto_0

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;->enableInitInNeed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ShA;->LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string/jumbo v3, "shared_bg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_initMultiGuestSharedBgGuestViewModel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0ShA;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x80

    invoke-static {v0}, LX/0TDu;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v12

    new-instance v3, LX/0TDq;

    invoke-direct {v3, v12}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v11, LX/0PRb;

    invoke-direct {v11}, LX/0PRb;-><init>()V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    new-instance v7, LX/088b;

    invoke-direct {v7}, LX/088b;-><init>()V

    new-instance v8, LX/0PRd;

    invoke-direct {v8, v1}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, LX/0PRg;

    invoke-direct {v9, v1}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v10, LX/06vt;

    const/4 v0, 0x0

    invoke-direct {v10, v1, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-static/range {v3 .. v12}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    iget-object v0, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "linkMicScope"

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->pB2(LX/03cw;)V

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_2
    const-string v3, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SharedBg newViewModel fail in pre-adjust. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_1
    monitor-exit p0

    iput-object v0, p0, LX/0ShA;->LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {}, LX/0No4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ShA;->LJJIJIIJI()V

    :cond_1
    iget-object v0, p0, LX/0ShA;->LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ShA;->LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    return-object v0
.end method

.method public final LJIJ()LX/0Pay;
    .locals 1

    iget-object v0, p0, LX/0ShA;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pay;

    return-object v0
.end method

.method public final LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;
    .locals 14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;->enableInitInNeed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ShA;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string/jumbo v3, "shared_bg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_initMultiGuestThemeViewModel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/0ShA;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v13

    new-instance v4, LX/0TDq;

    invoke-direct {v4, v13}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v12, LX/0PRb;

    invoke-direct {v12}, LX/0PRb;-><init>()V

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v3}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v8, LX/088b;

    invoke-direct {v8}, LX/088b;-><init>()V

    new-instance v9, LX/0PRd;

    invoke-direct {v9, v3}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v10, LX/0PRg;

    invoke-direct {v10, v3}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v11, LX/06vt;

    const/4 v0, 0x0

    invoke-direct {v11, v3, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-static/range {v4 .. v13}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    const-string v0, "linkMicScope"

    invoke-static {v3, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->pB2(LX/03cw;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_2
    const-string v3, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SharedBg newViewModel fail in pre-adjust. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ShA;->LLLILZLLLI:Z

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_1
    monitor-exit p0

    iput-object v0, p0, LX/0ShA;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {}, LX/0No4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ShA;->LJJIJIIJIL()V

    :cond_1
    iget-object v0, p0, LX/0ShA;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ShA;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    return-object v0
.end method

.method public final LJIJJ()Z
    .locals 2

    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/HadInitLinkMicChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(Z)V
    .locals 3

    iget-object v2, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    iget-object v0, p0, LX/0ShA;->LLLI:LX/0P2h;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3ShowEmptyViewEvent;

    iget-object v0, p0, LX/0ShA;->LLLIIII:LX/0P2k;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3CanExposeForPlayerOptChannel;

    iget-object v0, p0, LX/0ShA;->LLLII:LX/0P2j;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, LX/0No4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0ShA;->LJJIJIIJI()V

    invoke-virtual {p0}, LX/0ShA;->LJJIJIIJIL()V

    :cond_3
    return-void
.end method

.method public final LJIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0ShA;->LJIILJJIL()LX/0P2w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P2w;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJ(IIJJ)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/0ShA;->LLJZ:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    sget-object v0, LX/0NP3;->LIZ:LX/0NP3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, LX/0NP3;->LJIIL(J)LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/0P2P;->LJJI:J

    cmp-long v2, v0, v5

    if-gtz v2, :cond_1

    cmp-long v0, p5, v5

    if-lez v0, :cond_1

    iput-wide p5, v4, LX/0P2P;->LJJI:J

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/1Kcl;->LIZJ:Lkotlin/Pair;

    invoke-virtual {p0, p3, p4, v3}, LX/0ShA;->LJJIJLIJ(JLX/1Kcl;)V

    :cond_2
    return-void
.end method

.method public final LJJI(LX/0IWI;Ljava/lang/Long;LX/0P0Z;)V
    .locals 11

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v6

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isEnterRoomRollbackEnabled()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    if-nez v6, :cond_12

    sget-object v5, LX/0NeD;->LEGACY:LX/0NeD;

    :goto_0
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    if-eq v0, v5, :cond_3

    iget-object v0, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    if-nez v0, :cond_0

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    if-eq v5, v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LX/0ShA;->LJJIIJZLJL(Z)V

    :cond_1
    iget-object v0, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    if-eqz v0, :cond_3

    sget-object v6, LX/0s1R;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v3, :cond_11

    if-ne v0, v2, :cond_3

    iget-object v2, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    if-eqz v2, :cond_2

    const-string v0, "resolvedLayoutType switch"

    invoke-interface {v2, v0}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixCreateNewInstanceAfterDestroy:Z

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    :cond_3
    :goto_1
    iput-object v5, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    const-string v6, "1VNExperienceV1"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onSeiUpdate layoutType = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUsingNewLayout = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    if-ne v2, v0, :cond_10

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p3, LX/0P0Z;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p3}, LX/0P0Z;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_3
    iput-object v0, p0, LX/0ShA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIIZ()I

    move-result v0

    iput v0, p0, LX/0ShA;->LLJJL:I

    :cond_5
    :goto_4
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0ShA;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_2d

    :cond_6
    invoke-virtual {p0}, LX/0ShA;->LJIL()Z

    move-result v0

    if-nez v0, :cond_2d

    :goto_5
    invoke-virtual {p3}, LX/0P0Z;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIIZ()I

    move-result v0

    iput v0, p0, LX/0ShA;->LLJJL:I

    iget-object v0, p0, LX/0ShA;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0P2w;

    invoke-interface {v0}, LX/0P2w;->version()I

    move-result v2

    iget v0, v7, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    if-ne v2, v0, :cond_7

    if-eqz v5, :cond_29

    monitor-enter p3

    goto/16 :goto_f

    :cond_8
    invoke-virtual {p0}, LX/0ShA;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p0}, LX/0ShA;->LJIL()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_5

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3}, LX/0P0Z;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_6
    iput-object v0, p0, LX/0ShA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIIZ()I

    move-result v0

    iput v0, p0, LX/0ShA;->LLJJL:I

    goto :goto_4

    :cond_b
    move-object v0, v4

    goto :goto_6

    :cond_c
    if-eqz p1, :cond_e

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_7
    iput-object v0, p0, LX/0ShA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIIZ()I

    move-result v0

    iput v0, p0, LX/0ShA;->LLJJL:I

    goto/16 :goto_4

    :cond_d
    move-object v0, v4

    goto :goto_7

    :cond_e
    invoke-virtual {p3}, LX/0P0Z;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_8
    iput-object v0, p0, LX/0ShA;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIIZ()I

    move-result v0

    iput v0, p0, LX/0ShA;->LLJJL:I

    goto/16 :goto_4

    :cond_f
    move-object v0, v4

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p0}, LX/0ShA;->LJIILL()LX/0Nec;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v0, "switch layoutType"

    invoke-interface {v2, v0}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v5, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting;->getValue()Z

    move-result v0

    :goto_a
    if-nez v0, :cond_19

    :cond_13
    if-nez v6, :cond_19

    sget-object v5, LX/0NeD;->LEGACY:LX/0NeD;

    goto/16 :goto_0

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVideoRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVideoRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVideoRoomSetting;->getValue()Z

    move-result v0

    goto :goto_a

    :cond_15
    if-eqz v5, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    invoke-static {p1}, LX/0NRB;->LJFF(LX/0IWI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v0, 0x10

    if-ne v5, v0, :cond_17

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    move-object v5, v4

    goto :goto_9

    :cond_19
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_1c

    iget-object v8, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :goto_c
    const/4 v6, 0x4

    if-eqz v8, :cond_1f

    iget-object v0, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_1b

    iget-object v7, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    :goto_d
    iget-object v0, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_1a

    iget-object v5, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_e
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIJ()I

    move-result v0

    if-ne v0, v6, :cond_1d

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v5, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    goto/16 :goto_0

    :cond_1a
    move-object v5, v4

    goto :goto_e

    :cond_1b
    move-object v7, v4

    goto :goto_d

    :cond_1c
    move-object v8, v4

    goto :goto_c

    :cond_1d
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIJ()I

    move-result v0

    if-ne v0, v2, :cond_1e

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v5, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    goto/16 :goto_0

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v5, LX/0NeD;->LEGACY:LX/0NeD;

    goto/16 :goto_0

    :cond_1f
    if-eqz p1, :cond_4

    iget-object v5, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v6, v5}, LX/0Pmh;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    const-string v6, "layout_key"

    if-eqz v0, :cond_20

    invoke-static {v5, v6}, LX/0Pmh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v5, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    goto/16 :goto_0

    :cond_20
    invoke-static {v2, v5}, LX/0Pmh;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5, v6}, LX/0Pmh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v5, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    goto/16 :goto_0

    :cond_21
    const-string v0, "layout_id"

    invoke-static {v5, v0}, LX/0Pmh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "layoutId"

    invoke-static {v5, v0}, LX/0Pmh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_22
    sget-object v5, LX/0NeD;->LEGACY:LX/0NeD;

    goto/16 :goto_0

    :goto_f
    :try_start_0
    iput-boolean v3, p3, LX/0P0Z;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iput-boolean v3, p0, LX/0ShA;->LLJL:Z

    const-string v2, "1VNExperienceV1"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onSeiUpdate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ShA;->LLLILZJ:Z

    if-nez v0, :cond_23

    invoke-virtual {p0, v3}, LX/0ShA;->LJJIJ(Z)V

    :cond_23
    invoke-virtual {p3}, LX/0P0Z;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v1, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->anchorLinkMicId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0TGY;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    if-eq v1, v0, :cond_24

    sget-object v1, LX/0TGZ;->LIZ:LX/0TGZ;

    new-instance v0, LX/0s1W;

    invoke-direct {v0, p0}, LX/0s1W;-><init>(LX/0ShA;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0TGZ;->LIZ(LX/0IWI;Lkotlin/jvm/functions/Function1;)V

    :cond_24
    invoke-virtual {p0}, LX/0ShA;->LJIIZILJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Xa3(Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_25
    invoke-static {v2}, LX/0TH2;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    invoke-static {v2}, LX/0TH3;->LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_26
    iput-object p1, p0, LX/0ShA;->LLJJJIL:LX/0IWI;

    iget-object v0, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {p0}, LX/0ShA;->LJIILJJIL()LX/0P2w;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0P2w;->LJII()Z

    move-result v0

    if-nez v0, :cond_27

    :goto_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sendSeiToLinkLayoutManager1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    if-eqz v1, :cond_28

    invoke-virtual {p0}, LX/0ShA;->LJIILJJIL()LX/0P2w;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0, v1}, LX/0P2w;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_10

    :cond_28
    iget-object v1, p0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    new-instance v0, LX/0s1m;

    invoke-direct {v0, p0, p1, p3}, LX/0s1m;-><init>(LX/0ShA;LX/0IWI;LX/0P0Z;)V

    invoke-static {v1, v0}, LX/0H7a;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p3

    throw v0

    :cond_29
    invoke-static {}, LX/0No4;->LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optSei:Z

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/0NRB;->LJIIIZ(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {p0}, LX/0ShA;->LJIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v2, v0}, LX/0TkH;->LIZJ(LX/0NQQ;Ljava/lang/String;)V

    :cond_2a
    iput-boolean v1, p0, LX/0ShA;->LLJL:Z

    const-string v0, "2"

    invoke-virtual {p0, p1, p2, v0}, LX/0ShA;->LJIIIZ(LX/0IWI;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "1VNExperienceV1"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onSeiUpdate not 1vn, sei seiAppData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2b

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_2b

    iget-object v4, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :cond_2b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ShA;->LJIL()Z

    move-result v0

    if-nez v0, :cond_2c

    return-void

    :cond_2c
    const-string v2, "1VNExperienceV1"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onSeiUpdate release all"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ShA;->LJJIII()V

    const-string v0, "onSeiUpdate"

    invoke-virtual {p0, v0, v3}, LX/0ShA;->LJJIIJ(Ljava/lang/String;Z)V

    return-void

    :cond_2d
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, LX/0ShA;->LJIIIZ(LX/0IWI;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ShA;->LLLILZJ:Z

    if-nez v0, :cond_2e

    return-void

    :cond_2e
    const-string v2, "1VNExperienceV1"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onSeiUpdate release roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ShA;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "onSeiUpdate can\'t handleSei"

    invoke-virtual {p0, v0, v3}, LX/0ShA;->LJJIIJ(Ljava/lang/String;Z)V

    :cond_2f
    invoke-virtual {p0}, LX/0ShA;->LJJIII()V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_showEmptyView source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "1VNExperienceV1"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ShA;->LLLILZJ:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "showEmptyView return as isPreAdjustIn1VN \'s value is false!"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0ShA;->LJJIJL()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0ShA;->LLJLLIL:LX/0NeD;

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_1
    const-string v4, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_showMaskBg skip old layout logic for NEW_LAYOUT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showMaskBgForNewLayout playerBgFilePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0TDz;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ShA;->LJJIJL()V

    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0TDz;->LLJJJIL:Landroid/graphics/Rect;

    if-nez v5, :cond_6

    :cond_3
    iget-object v1, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_10

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0SIb;->LJIJJLI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    if-eqz v1, :cond_e

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    if-gtz v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v1, v5, Landroid/graphics/Rect;->left:I

    if-gtz v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    iput v2, v5, Landroid/graphics/Rect;->top:I

    if-eqz v3, :cond_d

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    add-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->right:I

    if-eqz v3, :cond_c

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    add-int/2addr v2, v0

    iput v2, v5, Landroid/graphics/Rect;->bottom:I

    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_10

    :goto_6
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreAdjustEmptyRectFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreAdjustEmptyRectFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreAdjustEmptyRectFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_7
    iget-object v2, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/AudienceMultiGuestShareBgChannel;

    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TDz;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-object v1, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0TDz;->LLJJJ:I

    :goto_8
    invoke-interface {v1, v0}, LX/0Nec;->LLD(I)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0TED;->DIVIDER_TYPE_NORMAL:LX/0TED;

    iget v0, v0, LX/0TED;->type:I

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, LX/0ShA;->LJIILJJIL()LX/0P2w;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0P2w;->LJ(Landroid/graphics/Rect;)V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v5, p0, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0}, LX/0ShA;->LJIILL()LX/0Nec;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0ShA;->LJJIJL()V

    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0TDz;->LLJJJIL:Landroid/graphics/Rect;

    if-nez v1, :cond_14

    :cond_13
    invoke-interface {v3}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Nlb;->getContainerActualRange()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_19

    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_19

    :goto_9
    invoke-virtual {p0}, LX/0ShA;->LJIILJJIL()LX/0P2w;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/0P2w;->LJ(Landroid/graphics/Rect;)V

    :cond_15
    iget-object v2, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_17

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/AudienceMultiGuestShareBgChannel;

    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0TDz;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v4, v0

    :cond_16
    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_17
    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_18

    iget v0, v0, LX/0TDz;->LLJJJ:I

    :goto_a
    invoke-interface {v3, v0}, LX/0Nec;->LLD(I)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/0TED;->DIVIDER_TYPE_NORMAL:LX/0TED;

    iget v0, v0, LX/0TED;->type:I

    goto :goto_a

    :cond_19
    iget-object v1, p0, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    if-eqz v1, :cond_15

    goto :goto_9
.end method

.method public final LJJII(JLX/0IWI;)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    iget-object v1, v7, LX/1Kcl;->LIZ:LX/1KTz;

    if-eqz v1, :cond_5

    check-cast v1, LX/1bKM;

    iget-object v0, v1, LX/1bKM;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLL:LX/1bKL;

    iget-wide v2, v1, LX/1bKM;->LIZ:J

    iget-boolean v0, v5, LX/1bKL;->LJ:Z

    if-eqz v0, :cond_5

    iget-wide v0, v5, LX/1bKL;->LJI:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    iget-boolean v0, v5, LX/1bKL;->LJII:Z

    if-nez v0, :cond_5

    iget-wide v1, p0, LX/0ShA;->LLJZ:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v6

    instance-of v0, v6, LX/0NQQ;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    if-ne v7, v0, :cond_5

    iget-wide v0, p0, LX/0ShA;->LLJZ:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_5

    iget-wide v0, p3, LX/0IWI;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sget-object v0, LX/0NP3;->LIZ:LX/0NP3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0NP3;->LJIIL(J)LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v1, v5, LX/0P2P;->LJIL:J

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    cmp-long v0, v3, v8

    if-lez v0, :cond_2

    iput-wide v3, v5, LX/0P2P;->LJIL:J

    :cond_2
    iget-object v0, v7, LX/1Kcl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v7}, LX/0ShA;->LJJIJLIJ(JLX/1Kcl;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_release"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ShA;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VWr;

    invoke-interface {v1, v0}, LX/0SIb;->LJLLILLLL(LX/0Tib;)V

    :cond_1
    invoke-virtual {p0}, LX/0ShA;->LJIILL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ShA;->LLLIIIIL:LX/0P2n;

    invoke-interface {v1, v0}, LX/0Nec;->LJJLL(LX/0Nb9;)V

    :cond_2
    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ShA;->LLLI:LX/0P2h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Z)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3CanExposeForPlayerOptChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ShA;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ShA;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0ShA;->LJJIIJZLJL(Z)V

    iget-object v0, p0, LX/0ShA;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2w;

    invoke-interface {v0}, LX/0P2w;->release()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_releaseView isLinkMicClose = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ShA;->LJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hc = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ShA;->LJIIJJI()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ShA;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ShA;->LLLI:LX/0P2h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    if-eqz v0, :cond_8

    :cond_6
    iget-object v1, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    if-eqz v1, :cond_7

    const-string v0, "releaseView in pre"

    invoke-interface {v1, v0}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixCreateNewInstanceAfterDestroy:Z

    if-eqz v0, :cond_8

    iput-object v5, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, LX/0ShA;->LJIIJJI()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    sget-object v1, LX/0Nea;->LIVE_ROOM:LX/0Nea;

    const-string v0, "releaseObserverNotIncludeAboutView"

    invoke-interface {v7, v2, v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Pp2(JLX/0Nea;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->skipPipelineInPreAdjust:Z

    if-eqz v0, :cond_9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ShA;->LLJJJJJIL:Lkotlin/Pair;

    :cond_9
    iget-object v1, p0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ShA;->LLLILZ:LX/0P2v;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v5, p0, LX/0ShA;->LLLIIIL:LX/0P0Z;

    invoke-virtual {p0, v4}, LX/0ShA;->LJJIJ(Z)V

    return-void

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 3

    iget-object v0, p0, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    new-instance v2, LX/1Kcl;

    iget-object v1, v0, LX/1Kcl;->LIZ:LX/1KTz;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, v1, v0}, LX/1Kcl;-><init>(LX/1KTz;Lkotlin/Pair;)V

    iput-object v2, p0, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    return-void

    :cond_0
    iget-object v0, v0, LX/1Kcl;->LIZJ:Lkotlin/Pair;

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0ShA;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ShA;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    instance-of v0, v2, LX/0SIb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0SIb;

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v0, LX/1bHc;

    invoke-direct {v0, p0}, LX/1bHc;-><init>(LX/0ShA;)V

    invoke-interface {v2, v0}, LX/0SIb;->LJJJJLI(LX/1bHc;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0ShA;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "NewMultiGuestV3PreAdjustPlayerManager"

    const-string v0, "post pre-adjust task to Triones thread failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ShA;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ShA;->LLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ShA;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJJIIZI(ILX/0TGz;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sendAdjustPlayerEvent, resetToFullScreen:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/0TGy;->getLayoutId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move v6, p1

    if-eqz p2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->isSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ShA;->LJIIL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/monitor/MultiGuestMonitorExternalEvent;

    new-instance v2, LX/0SfB;

    sget-object v4, LX/0P3v;->LAYOUT_RENDERED:LX/0P3v;

    const/4 v5, 0x0

    const/16 v8, 0x5c

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0SfB;-><init>(Ljava/lang/String;LX/0P3v;LX/0S7H;ILjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p0}, LX/0ShA;->LJIILJJIL()LX/0P2w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0P2w;->LJFF(LX/0TGz;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ShA;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2w;

    invoke-interface {v1}, LX/0P2w;->scene()I

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-interface {v1, v0}, LX/0P2w;->LIZLLL(Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0ShA;->LLLILZJ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0ShA;->LLJJL:I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_updateIsPreAdjustIn1VN value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ShA;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    invoke-virtual {p0}, LX/0ShA;->LJIIZILJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/06D5;

    invoke-direct {v2}, LX/06D5;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06D5;->LIZ(Z)V

    iput-boolean v0, v2, LX/06D5;->LIZ:Z

    sget-object v1, LX/0TKb;->LL:LX/0TKb;

    new-instance v0, LX/0TKc;

    invoke-direct {v0, p0}, LX/0TKc;-><init>(LX/0ShA;)V

    invoke-virtual {v3, v1, v2, p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Za3(LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 5

    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0ShA;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/06D5;

    invoke-direct {v2}, LX/06D5;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06D5;->LIZ(Z)V

    iput-boolean v0, v2, LX/06D5;->LIZ:Z

    sget-object v1, LX/0TKY;->LL:LX/0TKY;

    new-instance v0, LX/0TKZ;

    invoke-direct {v0, p0}, LX/0TKZ;-><init>(LX/0ShA;)V

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    sget-object v6, LX/0TKX;->LIZ:LX/037g;

    const-string v5, "TextHeaderViewHandoff"

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-nez v6, :cond_1

    const-string v0, "attachTo miss"

    invoke-static {v0, v5, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryAttachHandoffTextHeaderInternal from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    invoke-static {v3, v6}, LX/00fM;->LJZL(ILX/037g;)V

    sput-object v7, LX/0TKX;->LIZIZ:Landroid/view/ViewGroup;

    const-string v0, "attachTo already on container"

    invoke-static {v0, v5, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x1

    if-nez v2, :cond_3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_3
    invoke-static {v6, v2}, LX/00fM;->B6(LX/037g;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v6, v7}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    invoke-static {v3, v6}, LX/00fM;->LJZL(ILX/037g;)V

    sput-object v7, LX/0TKX;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachTo success parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public final LJJIJL()V
    .locals 4

    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3CanExposeForPlayerOptChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ShA;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ShA;->LLLILZ:LX/0P2v;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0ShA;->LLLILZ:LX/0P2v;

    const-wide/16 v0, 0x3a98

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ(JLX/1Kcl;)V
    .locals 25

    const-string v12, "NewMultiGuestV3PreAdjustPlayerManager"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    move-object/from16 v11, p3

    if-ne v11, v0, :cond_d

    const-wide/16 v15, 0x0

    move-wide/from16 v0, p1

    cmp-long v2, v0, v15

    if-lez v2, :cond_d

    iget-wide v3, v9, LX/0ShA;->LLJZ:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_d

    iget-object v6, v11, LX/1Kcl;->LIZ:LX/1KTz;

    if-nez v6, :cond_0

    return-void

    :cond_0
    check-cast v6, LX/1bKM;

    iget-object v2, v6, LX/1bKM;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLL:LX/1bKL;

    iget-wide v4, v6, LX/1bKM;->LIZ:J

    iget-boolean v2, v8, LX/1bKL;->LJ:Z

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v8, LX/1bKL;->LJI:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_1

    iget-boolean v2, v8, LX/1bKL;->LJII:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v11, LX/1Kcl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v11, LX/1Kcl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NQQ;

    if-nez v8, :cond_3

    return-void

    :cond_3
    iget-object v5, v9, LX/0ShA;->LLLFFI:[I

    if-eqz v5, :cond_d

    array-length v3, v5

    const/4 v2, 0x4

    if-ne v3, v2, :cond_d

    iget-object v4, v11, LX/1Kcl;->LIZJ:Lkotlin/Pair;

    if-nez v4, :cond_4

    return-void

    :cond_4
    iget-object v3, v9, LX/0ShA;->LLLIILIL:LX/0Nec;

    instance-of v2, v3, LX/0SIb;

    if-eqz v2, :cond_c

    check-cast v3, LX/0SIb;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0SIb;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    aget v18, v5, v14

    aget v19, v5, v13

    const/4 v2, 0x2

    aget v20, v5, v2

    const/4 v2, 0x3

    aget v21, v5, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v23}, LX/0SIb;->LLIIIZ(IIIILkotlin/Pair;LX/0NQQ;)LX/0VMs;

    move-result-object v7

    if-nez v7, :cond_6

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v9, LX/0ShA;->LLJZIJLIL:LX/1Kcl;

    if-ne v11, v2, :cond_d

    iget-wide v2, v9, LX/0ShA;->LLJZ:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_d

    iget-object v3, v11, LX/1Kcl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v3, v8, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/0NP3;->LIZ:LX/0NP3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0NP3;->LJIIL(J)LX/0P2P;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-wide v2, v11, LX/0P2P;->LJJIFFI:J

    cmp-long v10, v2, v15

    if-gtz v10, :cond_8

    cmp-long v2, v4, v15

    if-lez v2, :cond_8

    iput-wide v4, v11, LX/0P2P;->LJJIFFI:J

    :cond_8
    iget v2, v7, LX/0VMs;->LJI:I

    if-ltz v2, :cond_9

    iget v3, v9, LX/0ShA;->LLJJL:I

    if-eq v3, v2, :cond_9

    iput v2, v9, LX/0ShA;->LLJJL:I

    :cond_9
    iget-object v4, v9, LX/0ShA;->LLJLLIL:LX/0NeD;

    sget-object v3, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    if-eq v4, v3, :cond_a

    iput-object v3, v9, LX/0ShA;->LLJLLIL:LX/0NeD;

    :cond_a
    new-instance v13, LX/1bKN;

    invoke-interface {v8}, LX/0NQQ;->timestamp()J

    move-result-wide v16

    iget v11, v7, LX/0VMs;->LIZ:I

    iget v10, v7, LX/0VMs;->LIZIZ:I

    iget v9, v7, LX/0VMs;->LIZJ:I

    iget v8, v7, LX/0VMs;->LIZLLL:I

    iget v5, v7, LX/0VMs;->LJ:I

    iget v4, v7, LX/0VMs;->LJFF:I

    move-object v3, v13

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v2

    move-wide v14, v0

    invoke-direct/range {v13 .. v24}, LX/1bKN;-><init>(JJIIIIIII)V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_7

    return-void

    :goto_1
    :try_start_0
    invoke-virtual {v6, v13}, LX/1bKM;->LIZ(LX/1bKN;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "publish precomputed player layout roomId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seiTs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1bKN;->LIZIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frame=["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1bKN;->LIZJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1bKN;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1bKN;->LJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1bKN;->LJFF:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "publish precomputed player layout failed"

    invoke-static {v12, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    return-void

    :cond_d
    return-void
.end method

.method public final clear()V
    .locals 9

    const-string v0, "pre_adjust_clear"

    invoke-static {v0}, LX/0TKX;->LIZIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0ShA;->LJIIIIZZ(LX/1bKM;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ShA;->LLJLL:Z

    iget-object v0, p0, LX/0ShA;->LLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ShA;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/0ShA;->LLJZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-wide v5, p0, LX/0ShA;->LLJZ:J

    iget-object v8, p0, LX/0ShA;->LLLFZ:LX/1bHd;

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sget-object v7, LX/0ZMZ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iput-wide v3, p0, LX/0ShA;->LLJZ:J

    :cond_1
    iput-object v2, p0, LX/0ShA;->LLLFFI:[I

    iget-object v0, p0, LX/0ShA;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/0ShA;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2w;

    invoke-interface {v0}, LX/0P2w;->release()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ShA;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    const-string v0, "linkMicScope"

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-virtual {p0}, LX/0ShA;->LJIIZILJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->bM1(LX/03cw;)V

    :cond_3
    invoke-virtual {p0}, LX/0ShA;->LJIJI()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->bM1(LX/03cw;)V

    :cond_4
    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ShA;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ShA;->LLLI:LX/0P2h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, p0, LX/0ShA;->LLJLIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixClearDestroyLayoutManager:Z

    if-eqz v0, :cond_8

    const-string v1, "clear"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0ShA;->LJJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0ShA;->LJJIII()V

    iget-object v1, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    if-eqz v1, :cond_7

    const-string v0, "clear in pre"

    invoke-interface {v1, v0}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    :cond_7
    iput-object v2, p0, LX/0ShA;->LLLIILIL:LX/0Nec;

    :cond_8
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0ShA;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final getOwnerUserId()J
    .locals 2

    iget-wide v0, p0, LX/0ShA;->LLJJJ:J

    return-wide v0
.end method

.method public final getRoomId()J
    .locals 2

    iget-wide v0, p0, LX/0ShA;->LLJJIJIL:J

    return-wide v0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, LX/0ShA;->LLJJL:I

    return v0
.end method
