.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9HELIOSPCA+KCwnISoiZzs8JykuKD19BCw6LAc8OzEYJiA/KiQ+BCAhLRYkLCon"


# instance fields
.field public final LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIL:Landroid/widget/FrameLayout;

.field public LLLLILI:Landroid/widget/LinearLayout;

.field public LLLLJ:Landroid/widget/FrameLayout;

.field public final LLLLJI:LX/0gjI;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0giD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0SbG;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0SbG;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0SbG;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0SbG;",
            ">;",
            "LX/0giD;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")V"
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    move-object v2, p1

    iput-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLII:Ljava/util/List;

    move-object v3, p2

    iput-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIIIILLL:Ljava/util/List;

    iput-object p3, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIIL:Ljava/util/List;

    iput-object p4, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIILL:Ljava/util/List;

    iput-object p6, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0gjI;

    new-instance v6, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x85

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;I)V

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, LX/0gjI;-><init>(Ljava/util/List;Ljava/util/List;LX/0giD;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLJI:LX/0gjI;

    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fec

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d294a

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLJI:LX/0gjI;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0gjI;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLJI:LX/0gjI;

    iget-object v0, v2, LX/0gjI;->LJFF:LX/0gjJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gjJ;->LL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0Sbt;->POPUP_BASIC:LX/0Sbt;

    iget-object v0, v2, LX/0gjI;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v1, LX/0Sbt;->POPUP_SETTING:LX/0Sbt;

    iget-object v0, v2, LX/0gjI;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a36f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLILI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a51b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLILI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0418ed

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    const v0, 0x7f0a5193

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLJ:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->v1()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a8a0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIIL:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0, p0}, LX/0gie;->LIZ(Ljava/util/List;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLJI:LX/0gjI;

    invoke-virtual {v0, p1}, LX/0gjI;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLILI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f041716

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final qZ(Landroid/view/LayoutInflater;LX/17AR;)Landroid/view/View;
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->v2()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d2949

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x7f0a8a0e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIIL:Ljava/util/List;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveHostToolbarMoreSheet;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0, p0}, LX/0gie;->LIZ(Ljava/util/List;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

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
