.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1JCn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JHa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1JHR;

.field public LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJI:Landroid/content/Context;

.field public LJII:LX/1JCn;

.field public final LJIIIIZZ:LX/1JHf;

.field public LJIIIZ:Landroid/widget/FrameLayout;

.field public LJIIJ:Landroid/widget/FrameLayout;

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Landroidx/lifecycle/LifecycleOwner;

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/1JGs;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJIJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJIJJLI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJJIFFI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJJII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJJIII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJJIIJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager$lifecycleObserver$1;

.field public final LJJIIJZLJL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MultiCoHostWindowManager"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/1JHR;

    invoke-direct {v0, p0}, LX/1JHR;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJ:LX/1JHR;

    new-instance v0, LX/1JHf;

    invoke-direct {v0, p0}, LX/1JHf;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ:LX/1JHf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJJI:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILL:Ljava/util/List;

    new-instance v3, LX/1JGs;

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1JGs;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIZILJ:LX/1JGs;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJJLI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIFFI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager$lifecycleObserver$1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIIJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager$lifecycleObserver$1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIIJZLJL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    return-void
.end method

.method public static LIZIZ()I
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JIV;->LJIIJJI()LX/0TpZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TpZ;->LIZLLL:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1JJ2;->LJIJJ(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->scene:I

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/1JJ2;->LJIJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->scene:I

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 16
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    move/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1JIV;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/1JHb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILLIIL(LX/0rpF;LX/1JHb;IZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ReC;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0ReC;->LLLLLZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0SI2;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v10, LX/1JHS;

    move-object v11, v4

    move v13, v7

    move v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/1JHS;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;Ljava/lang/String;IZLjava/lang/String;)V

    invoke-virtual {v4, v1, v10}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v7, v12, v9, v8}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nlb;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0rpF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILLIIL(LX/0rpF;LX/1JHb;IZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ:LX/1JHf;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJII:LX/1JCn;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZJ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZLLL:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJ:LX/1JHR;

    invoke-interface {v1, v0}, LX/1JIV;->LJIIL(LX/1JHe;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIIJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReC;->LLLFZ()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JGn;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JoZ;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JGm;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JGr;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JGk;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/0VMA;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIFFI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JEv;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJJLI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JGU;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JDt;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/0VTY;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIIJZLJL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    const-string v0, "clearAnim"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJJI:Ljava/util/List;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI:Landroid/content/Context;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJ:Landroid/widget/FrameLayout;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILL:Ljava/util/List;

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILLIIL:Z

    iget-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1JGz;->LIZ(ZZ)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIZILJ:LX/1JGs;

    invoke-virtual {v0}, LX/1JGs;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS41S0300000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    const-string v0, "Post LinkAnchorPocChangedEvent in doAnchorPocChangeAnim method when layoutLinkMicContainer == null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkAnchorPocChangedEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_17

    check-cast v6, LX/0Sfh;

    iget-wide v2, v6, LX/0Sfh;->LJ:J

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_f

    new-instance v4, LX/1JHQ;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    :cond_5
    invoke-direct {v4, v0}, LX/1JHQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    const/16 v12, 0x50

    const/16 v3, 0x30

    if-eqz v0, :cond_15

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1JIV;->LJIILLIIL()LX/1JJn;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1JJn;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1JHb;

    iget v0, v1, LX/1JHb;->LJ:I

    if-ne v0, v7, :cond_6

    iget v0, v1, LX/1JHb;->LJII:I

    if-ne v0, v9, :cond_6

    :goto_1
    check-cast v2, LX/1JHb;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    if-eqz v2, :cond_14

    :goto_2
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v11, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-le v7, v9, :cond_12

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_3
    iget v0, v2, Landroid/graphics/Rect;->left:I

    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_7
    :goto_4
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    new-instance v12, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x7d

    invoke-direct {v12, v10, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Ljava/util/List;I)V

    iget-wide v2, v6, LX/0Sfh;->LJ:J

    iget-wide v0, v8, LX/0Sfh;->LJ:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_f

    iget-object v1, v4, LX/1JHQ;->LL:LX/0353;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    iget-object v0, v6, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_5
    invoke-static {v1, v0}, LX/1743;->LJII(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v1, v4, LX/1JHQ;->LLJJIJI:LX/0353;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v0, v8, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_6
    invoke-static {v1, v0}, LX/1743;->LJII(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0x104

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v8, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    const v9, 0x3eb33333    # 0.35f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v6, v9, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1JHW;

    invoke-direct {v0}, LX/1JHW;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x104

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v8, v6, v9, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1JHT;

    invoke-direct {v0}, LX/1JHT;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v4, LX/1JHQ;->LL:LX/0353;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    :cond_b
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v6, v0, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1JHV;

    invoke-direct {v0}, LX/1JHV;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v8, v4, LX/1JHQ;->LL:LX/0353;

    if-nez v8, :cond_c

    const/4 v8, 0x0

    :cond_c
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f266666    # 0.65f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v6, v0, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v8, v4, LX/1JHQ;->LLJJIJI:LX/0353;

    if-nez v8, :cond_d

    const/4 v8, 0x0

    :cond_d
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, Landroid/view/animation/PathInterpolator;

    const v1, 0x3eb33333    # 0.35f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v11, v6, v6, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1JHU;

    invoke-direct {v0}, LX/1JHU;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, v4, LX/1JHQ;->LLJJIJI:LX/0353;

    if-nez v11, :cond_e

    const/4 v11, 0x0

    :cond_e
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v14, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v14, v6, v6, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v11, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    const-wide/16 v0, 0x320

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0x384

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0x6a4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    iput-object v6, v4, LX/1JHQ;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move v7, v15

    const/4 v12, 0x0

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    iput v3, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1JIV;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    if-eqz v2, :cond_7

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, v6, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ReC;->LLLIIL(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v11, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-le v7, v9, :cond_16

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_7
    iget v0, v2, Landroid/graphics/Rect;->left:I

    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_4

    :cond_16
    iput v3, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_7

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v10, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    new-instance v0, LX/1JH1;

    invoke-direct {v0, v5}, LX/1JH1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_8

    :cond_19
    iput-object v10, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJJI:Ljava/util/List;

    return-void

    :cond_1a
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1b
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJFF(Ljava/lang/String;)LX/1JGl;
    .locals 5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1JGl;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/1JGl;

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1JGl;

    if-eqz v0, :cond_4

    check-cast v1, LX/1JGl;

    return-object v1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findWindowViewByTag, tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJI(Ljava/lang/String;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ReC;->LLLLLZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    :cond_3
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findWindowViewByTag, tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJII(LX/0rpF;LX/1JHb;I)LX/1JGl;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v5, p2

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    if-eqz v5, :cond_29

    invoke-virtual {v5}, LX/1JHb;->LIZ()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_29

    if-eqz p1, :cond_2

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    if-eqz v5, :cond_10

    iget-object v2, v5, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    :cond_3
    if-eqz p1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0rpF;->LJIIJ()I

    move-result v13

    :goto_0
    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v5, :cond_10

    :cond_5
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0rpF;->LIZJ()Z

    move-result v15

    :goto_1
    if-eqz v5, :cond_d

    iget-boolean v6, v5, LX/1JHb;->LJIIIZ:Z

    iget-boolean v3, v5, LX/1JHb;->LJIILL:Z

    :goto_2
    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "resolveWindowViewType isEnlargeMode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bizScene="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/1JHb;->LJIIZILJ:LX/0Tpc;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1JIC;->LIZ(LX/0Tpc;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layoutExtraScene="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " matchStatus="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJ(LX/1JHb;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1JMC;->LL:LX/1JMC;

    :goto_4
    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "getWindowView, window=["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] linkMicId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " windowViewType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "getWindowView, container=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] childCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_f

    return-object v9

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_8

    sget-object v3, LX/1JMC;->LLJJIJIIJIL:LX/1JMC;

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_9

    sget-object v3, LX/1JMC;->LLJJIJI:LX/1JMC;

    goto :goto_4

    :cond_9
    sget-object v3, LX/1JMC;->LL:LX/1JMC;

    goto :goto_4

    :cond_a
    move-object v0, v9

    goto/16 :goto_3

    :cond_b
    if-eqz v5, :cond_c

    iget-boolean v15, v5, LX/1JHb;->LIZJ:Z

    goto/16 :goto_1

    :cond_c
    const/4 v15, 0x0

    :cond_d
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    if-eqz v5, :cond_10

    iget v13, v5, LX/1JHb;->LJ:I

    goto/16 :goto_0

    :cond_f
    if-eqz v5, :cond_27

    iget-object v0, v5, LX/1JHb;->LJIILJJIL:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-eqz v0, :cond_27

    iget-boolean v14, v0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, -0x1

    move/from16 v3, p3

    if-eqz v6, :cond_1c

    if-eq v6, v7, :cond_14

    const/4 v0, 0x2

    if-ne v6, v0, :cond_28

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, LX/1JDp;

    if-eqz v0, :cond_11

    check-cast v9, LX/1JDp;

    if-eqz v9, :cond_11

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOrCreateEnlargeWindowView, reuse existing view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_10
    return-object v9

    :cond_11
    new-instance v9, LX/1JDp;

    iget-object v10, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI:Landroid/content/Context;

    if-nez v10, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    :cond_12
    iget-object v12, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v9 .. v15}, LX/1JDp;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZ)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0ReD;->LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "getOrCreateEnlargeWindowView, coHostUser="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v3, v1}, LX/1JDp;->LLLLJI(LX/0Sfh;II)V

    :cond_13
    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOrCreateEnlargeWindowView, new view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEnlarged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRoomOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v9, v13, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJJI(LX/1JGl;II)V

    goto :goto_7

    :cond_14
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v14

    instance-of v0, v14, LX/1JDv;

    if-eqz v0, :cond_15

    check-cast v14, LX/1JDv;

    if-eqz v14, :cond_15

    goto/16 :goto_a

    :cond_15
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0ReD;->LLZL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Sfh;->LJJII:Ltikcast/linkmic/common/ContentPosition;

    if-eqz v0, :cond_1b

    iget v6, v0, Ltikcast/linkmic/common/ContentPosition;->contentType:I

    :goto_8
    new-instance v14, LX/1JDv;

    iget-object v15, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI:Landroid/content/Context;

    if-nez v15, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    :cond_16
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v16, v11

    move/from16 v18, v13

    move/from16 v19, v6

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/1JDv;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;II)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Sfh;

    iget-object v0, v0, LX/0Sfh;->LJJIFFI:Ltikcast/linkmic/common/CohostStreamConfig;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Ltikcast/linkmic/common/CohostStreamConfig;->screenShareStreamId:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v9, v6

    :cond_18
    check-cast v9, LX/0Sfh;

    if-eqz v9, :cond_19

    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "getCoHostUserWithStreamId, coHostUser="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v9, v3, v1}, LX/1JDv;->LLLLJI(LX/0Sfh;II)V

    :cond_19
    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_1a
    move-object v0, v9

    goto :goto_9

    :cond_1b
    sget-object v0, LX/0W5L;->LIVE_STUDIO_STREAM_LANDSCAPE:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v6

    goto :goto_8

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "getKeepWindowView: linkmicId "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MultiCoHostWindowManager"

    invoke-static {v0, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAudienceReuseWindowViewSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJJIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1JCn;

    if-eqz v14, :cond_1e

    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOrCreateNormalWindowView, use view from keepWindowMap, view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    invoke-static {v14, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1d
    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14, v13, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJJI(LX/1JGl;II)V

    :goto_a
    move-object v9, v14

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v14

    instance-of v0, v14, LX/1JCn;

    if-eqz v0, :cond_1f

    check-cast v14, LX/1JCn;

    if-eqz v14, :cond_1f

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOrCreateNormalWindowView, reuse existing coHostWindowView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v6

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ:LX/1JHf;

    invoke-virtual {v6, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI:Landroid/content/Context;

    if-nez v6, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :cond_20
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ:Z

    if-nez v0, :cond_24

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWidgetWindowLayoutCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWidgetWindowLayoutCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWidgetWindowLayoutCacheSetting;->isEnableWindowView()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/1JMo;->LL:LX/1JMo;

    const-string v0, "CoHostWindowViewLayout"

    invoke-static {v6, v0}, LX/1JMo;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1JCn;

    if-eqz v7, :cond_25

    move-object v14, v7

    :goto_b
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJII:LX/1JCn;

    if-ne v14, v0, :cond_21

    iput-object v9, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJII:LX/1JCn;

    :cond_21
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_23

    const/16 v20, 0x1

    :goto_c
    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v13

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/1JCn;->Q(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZ)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0ReD;->LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v9

    if-eqz v9, :cond_22

    iget-object v8, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "getOrCreateNormalWindowView, coHostUser="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v9, v3, v1}, LX/1JCn;->LLLLJI(LX/0Sfh;II)V

    :cond_22
    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOrCreateNormalWindowView, cacheView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " coHostWindowView new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14, v13, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJJI(LX/1JGl;II)V

    goto/16 :goto_a

    :cond_23
    const/16 v20, 0x0

    goto :goto_c

    :cond_24
    move-object v7, v9

    :cond_25
    iget-object v14, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJII:LX/1JCn;

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, v6, :cond_26

    goto :goto_b

    :cond_26
    new-instance v14, LX/1JCn;

    invoke-direct {v14, v6}, LX/1JCn;-><init>(Landroid/content/Context;)V

    goto :goto_b

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    return-object v9
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/1JCn;
    .locals 5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1JCn;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/1JCn;

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1JCn;

    if-eqz v0, :cond_3

    check-cast v1, LX/1JCn;

    return-object v1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getWindowViewByLinkMicId, linkMicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJIIIZ(LX/0rpF;LX/1JHb;)V
    .locals 10

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object v4, p0

    if-eqz v5, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageGiftTrayMarginFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageGiftTrayMarginFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageGiftTrayMarginFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, LX/0rpF;->state()LX/0TJH;

    move-result-object v1

    sget-object v0, LX/0TJH;->StatePreparing:LX/0TJH;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v0, LX/0TJH;->StateLinked:LX/0TJH;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v3, "TakeStageSmallWindowVerifier"

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Window is not ready yet. windowState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0rpF;->state()LX/0TJH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {v5}, LX/0rpF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0rpF;->state()LX/0TJH;

    move-result-object v1

    sget-object v0, LX/0TJH;->StateLinked:LX/0TJH;

    if-ne v1, v0, :cond_1

    const-string v9, "WindowStateChangeMessage"

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILLIIL(LX/0rpF;LX/1JHb;IZLjava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v5, v6, v7}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJ(LX/0rpF;LX/1JHb;I)V

    :cond_2
    :goto_2
    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WindowStateChangeMessage : CoHostUserList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ:Z

    invoke-static {v0, v8}, LX/1JGz;->LIZ(ZZ)V

    return-void

    :cond_3
    invoke-static {}, LX/1JJs;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "currentLayout is not TakeStageLayout"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LX/0rpF;->LJIIJ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentLayout is TakeStageLayout. uiPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v2, :cond_0

    :goto_3
    invoke-interface {v5}, LX/0rpF;->LJFF()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakeStageSmallWindow. left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIJJI()LX/0TCV;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0TCV;->LJIIIZ(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :cond_5
    if-lez v2, :cond_6

    invoke-static {}, LX/1JJs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_6
    if-nez v2, :cond_0

    invoke-static {}, LX/1JJs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    if-eqz p2, :cond_2

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCoHostWindow, coHostWindowLayoutInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/1JHb;->LJIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4, v6, p2, v7}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIJ(LX/0rpF;LX/1JHb;I)V

    goto/16 :goto_2
.end method

.method public final LJIIJ(LX/1JHb;)Z
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1JHb;->LJIIZILJ:LX/0Tpc;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1JIC;->LIZ(LX/0Tpc;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ()I

    move-result v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnlargeReentryWindowTypeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnlargeReentryWindowTypeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnlargeReentryWindowTypeFixSetting;->isEnable()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/room/SeiCacheChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isFromMatch isMatchLayoutScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAudienceFromMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isInMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bizScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layoutExtraScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    const/4 v8, 0x0

    :cond_2
    return v8

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "3"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0
.end method

.method public final LJIIJJI(LX/1JGl;II)V
    .locals 5

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL:I

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onWindowAdded:coHostWindowView:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",allUserSize:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pos:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeMs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentWindowAddedCount:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL:I

    const-string v2, "LayoutFirstFrameOptLog"

    if-ne v0, v3, :cond_0

    const-string v0, "firstWindowRender"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LJIIIZ()V

    :cond_0
    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL:I

    if-lt v0, p3, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL:I

    const-string v0, "AllLinkMicWindowRenderedEvent"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/AllLinkMicWindowRenderedEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cohostwidgetpreload recordLayoutReady, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isWidgetActivated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1JHa;

    iget-boolean v0, v0, LX/1JHa;->LJIIIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JHa;

    iget-boolean v0, v1, LX/1JHa;->LIZJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/1JHa;->LJII:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/1JHa;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/0Sfh;->LJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {v2, v3, v1}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJIILIIL(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0ReC;->LLLIIL(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iget v1, v7, Landroid/graphics/Rect;->top:I

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0ReC;->LLZ(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0ReC;->q0(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0ReC;->LLZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move v5, p4

    move-object v6, p3

    move v4, p1

    move-object v1, p0

    move-object v3, v2

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL(LX/0rpF;LX/1JHb;IZLjava/lang/String;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0rpF;LX/1JHb;IZLjava/lang/String;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 14

    move-object/from16 v3, p6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendAdjustLinkMicEvent_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    move-object/from16 v1, p2

    if-nez v3, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v3, v1, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    if-eqz p7, :cond_11

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const/4 v7, 0x1

    if-eqz p8, :cond_e

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_1
    if-eqz p9, :cond_c

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v5

    invoke-static {}, LX/1JJs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    :goto_4
    iget-object v11, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "enter other take stage layout, linkMarginTop = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1JJs;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v10

    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-interface {v10, v0}, LX/0SDO;->LLJJJJ(I)V

    :cond_4
    :goto_5
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0SDO;->LLJJIJI(I)V

    if-eqz v12, :cond_7

    const/16 v10, 0x8

    :goto_6
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0SDO;->LLILLL(I)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-interface {v10, v0}, LX/0SDO;->LLJJIJIL(I)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-interface {v10, v0}, LX/0SDO;->LJJIIJ(I)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0SDO;->LJJIJIL(I)V

    iget-object v10, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkMarginTop:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowRect.top = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamTopMargin:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutLinkMicContainer.top:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ResUtil.getStatusBarHeight():"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowRect.left = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowWidth = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowHeight = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentAnchorVideoHeight = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v5, v4, v0, v9}, LX/1JUK;->LLILZ(IIII)V

    iput-boolean v7, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILIIL:Z

    new-instance v4, LX/0S89;

    invoke-direct {v4, v2, v13}, LX/0S89;-><init>(ILjava/lang/String;)V

    add-int v10, v6, v9

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isPlayingIncludeResult()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v4, LX/0S89;->LJIIIIZZ:Z

    iput v10, v4, LX/0S89;->LIZJ:I

    sget v0, LX/1JHO;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v0}, LX/1JHO;->LIZ(LX/0S89;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/1JHb;->LJIILL:Z

    if-ne v0, v7, :cond_14

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_8
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SDO;->LLJJJJ(I)V

    goto/16 :goto_5

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWindowDefaultHeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWindowDefaultHeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWindowDefaultHeightSetting;->getScreenRatioValue()F

    move-result v9

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_b

    new-instance v5, Ljava/lang/RuntimeException;

    const-string v0, "cohost_window_size_invalid"

    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v9, v0

    goto/16 :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_c
    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/0rpF;->LJIILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    if-eqz p1, :cond_f

    invoke-interface {p1}, LX/0rpF;->LJI()Z

    move-result v12

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReC;->s0()LX/0TYx;

    move-result-object v5

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    if-ne v5, v0, :cond_10

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    if-eqz p1, :cond_12

    iget v6, v3, Landroid/graphics/Rect;->top:I

    invoke-interface {p1}, LX/0rpF;->LJIILL()I

    move-result v0

    add-int/2addr v6, v0

    goto/16 :goto_0

    :cond_12
    if-eqz v1, :cond_13

    iget-object v0, v1, LX/1JHb;->LIZIZ:Landroid/graphics/RectF;

    if-eqz v0, :cond_13

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v6, v0

    goto/16 :goto_0

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_14
    if-eq v5, v9, :cond_17

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ:Z

    if-eqz v0, :cond_15

    if-nez p4, :cond_15

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v6

    invoke-direct {v5, v2, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIJJI()LX/0TCV;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0TCV;->LIZ(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedTwoHostRectangle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_16
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LinkCrossRoomStateChangeEvent: isTakeTheState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0S89;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isOtherTakingTheState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0S89;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPk:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0S89;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isEnlargeLayout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0S89;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",linkMicBottom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0S89;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",rightMargin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0S89;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v4, p3

    if-eqz v1, :cond_18

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomOwnerWindowStateChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHZ;

    if-eqz v0, :cond_18

    iget v0, v0, LX/1JHZ;->LIZ:I

    if-ne v0, v4, :cond_18

    :cond_17
    :goto_8
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ:Z

    if-nez v0, :cond_1a

    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_19

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiMatchHalfScreenOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiMatchHalfScreenOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiMatchHalfScreenOptSetting;->isOpt()Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    :cond_18
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_17

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomOwnerWindowStateChangeEvent;

    new-instance v0, LX/1JHZ;

    invoke-direct {v0, v4}, LX/1JHZ;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_8

    :cond_19
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJZI()I

    move-result v12

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJLLILLLL()I

    move-result v0

    add-int/2addr v12, v0

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1a

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/AdjustVideoInteractStreamBottomEvent;

    new-instance v8, LX/1JKd;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIJI()I

    move-result v9

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJZI()I

    move-result v11

    invoke-direct/range {v8 .. v13}, LX/1JKd;-><init>(IIIILjava/lang/String;)V

    invoke-virtual {v2, v1, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1a
    return-void
.end method

.method public final LJIILLIIL(LX/0rpF;LX/1JHb;IZLjava/lang/String;)V
    .locals 14
    .annotation runtime LX/06mP;
    .end annotation

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object v2, p1

    move-object v1, p0

    if-eqz v2, :cond_1

    sget-boolean v0, LX/0SI2;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v7, Lkotlin/jvm/internal/AwS3S1211000_36_I1;

    const/4 v13, 0x0

    move-object v8, v1

    move-object v9, v2

    move v10, v4

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS3S1211000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;LX/0rpF;IZLjava/lang/String;I)V

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    sget-boolean v0, LX/0SI2;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    new-instance v7, Lkotlin/jvm/internal/AwS3S1211000_36_I1;

    const/4 v13, 0x1

    move-object v8, v1

    move-object v9, v3

    move v10, v4

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS3S1211000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;LX/1JHb;IZLjava/lang/String;I)V

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL(LX/0rpF;LX/1JHb;IZLjava/lang/String;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILJJIL(LX/0rpF;LX/1JHb;IZLjava/lang/String;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0rpF;LX/1JHb;I)V
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0rpF;->state()LX/0TJH;

    move-result-object v0

    sget-object v1, LX/1JFh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v5, p3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJII(LX/0rpF;LX/1JHb;I)LX/1JGl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0rpF;->state()LX/0TJH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1JGl;->LLLLLJLJLL(LX/0TJH;)V

    invoke-interface {p1}, LX/0rpF;->LJIIJ()I

    move-result v2

    invoke-interface {p1}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {p1, v6}, LX/0rpF;->LIZIZ(Z)I

    move-result v4

    invoke-interface/range {v1 .. v6}, LX/1JGl;->LJJZ(ILandroid/graphics/Rect;ILtikcast/linkmic/common/CohostTypeSpotExtra;Z)V

    return-void

    :cond_2
    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1JHb;->LJIIJJI:LX/0TJH;

    sget-object v1, LX/1JFh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateHostWindow, getWindowView, coHostWindowLayoutInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p2, p3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJII(LX/0rpF;LX/1JHb;I)LX/1JGl;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/1JHb;->LJIIJJI:LX/0TJH;

    invoke-interface {v3, v0}, LX/1JGl;->LLLLLJLJLL(LX/0TJH;)V

    iget v4, p2, LX/1JHb;->LJ:I

    iget-object v5, p2, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    iget-object v7, p2, LX/1JHb;->LJIILJJIL:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-eqz v7, :cond_4

    iget v6, v7, Ltikcast/linkmic/common/CohostTypeSpotExtra;->contentType:I

    :cond_4
    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIJ(LX/1JHb;)Z

    move-result v8

    invoke-interface/range {v3 .. v8}, LX/1JGl;->LJJZ(ILandroid/graphics/Rect;ILtikcast/linkmic/common/CohostTypeSpotExtra;Z)V

    return-void
.end method

.method public final LJIJ(LX/0rpF;LX/1JHb;I)V
    .locals 6

    const-string v3, "updateWindow for guest: "

    const/4 v4, 0x0

    const-string v5, "updateWindow for host: "

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0rpF;->LJIIIIZZ(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0PSC;->M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0PSC;->LLIZLLLIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIZILJ:LX/1JGs;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/1JGs;->LJFF(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rpF;LX/1JHb;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateWindow, coHostWindowLayoutInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/1JHb;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p2, LX/1JHb;->LJIIIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0PSC;->M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0PSC;->LLIZLLLIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIZILJ:LX/1JGs;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/1JGs;->LJFF(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rpF;LX/1JHb;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4, p3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIZILJ(LX/0rpF;LX/1JHb;I)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, p2, p3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIZILJ(LX/0rpF;LX/1JHb;I)V

    return-void
.end method
