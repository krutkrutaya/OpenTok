.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static LLLLLJIL:J = 0x0L

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZy49Ky0jO2E3LSYjOy4nISoiZwImJDElDjo2OzEILCw8OiQ4ICA9DCwtJSA0"


# instance fields
.field public LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLIIL:LX/0son;

.field public LLLLIILL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLLLIILLL:LX/03G6;

.field public LLLLIL:Z

.field public LLLLILI:Ljava/lang/Integer;

.field public final LLLLJ:LX/0sol;

.field public final LLLLJI:LX/0soc;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, LX/0sol;

    invoke-direct {v0, p0}, LX/0sol;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLJ:LX/0sol;

    new-instance v0, LX/0soc;

    invoke-direct {v0, p0}, LX/0soc;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLJI:LX/0soc;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLLILLIL:LX/02zH;

    return-void
.end method

.method public static HZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateSetting;->isEnable()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final EZ()LX/0TEy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TEy;

    return-object v0
.end method

.method public final FZ(I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLILI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLILI:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const-string v4, "templates_tab"

    :goto_0
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJII()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->showAvailableSpot:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Kvv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1KvV;->LIZJ:LX/0spM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0spM;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v4, v3, v2}, LX/0rwh;->LJI(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v4, "design_tab"

    goto :goto_0
.end method

.method public final LLJILLL(I)V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLLJIL:J

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sob;

    invoke-virtual {v0}, LX/0sob;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0Rzo;->LIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final iZ()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a1f98

    return v0

    :cond_0
    const v0, 0x7f0a704d

    return v0
.end method

.method public final isLight(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/0Rzo;->LIZIZ(LX/0Bpk;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d2358

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a1fa7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIILLL:LX/03G6;

    const v0, 0x7f0a1f98

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIILL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    const v0, 0x7f0624f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v3

    :cond_1
    const v1, 0x7f0d29b4

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->EZ()LX/0TEy;

    move-result-object v0

    invoke-virtual {v0}, LX/0TEy;->LLJZ()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIILLL:LX/03G6;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLJ:LX/0sol;

    invoke-virtual {v1, v0}, LX/03G6;->LJIIL(LX/0GOT;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIILL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLJI:LX/0soc;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a20c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3, v1}, LX/0TmT;->LIZ(IILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIILL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIILLL:LX/03G6;

    if-eqz v4, :cond_2

    new-instance v1, LX/0som;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, p0, v0}, LX/0som;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    invoke-virtual {v4}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v5

    const v0, 0x7f119933

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    iget-object v0, v4, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v4, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v4, v5, v1, v0}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    invoke-virtual {v4}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v5

    const v0, 0x7f119c87

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v4, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v4, v5, v1, v0}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Kvv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1KvV;->LIZ:I

    invoke-static {v0, v6, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_0
    invoke-virtual {v2, v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    invoke-virtual {v4, v1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GOa;->LIZ()V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->FZ(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLJ:LX/0sol;

    invoke-virtual {v4, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLJI:LX/0soc;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x7f0a704d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/common/PreloadLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/common/PreloadLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->EZ()LX/0TEy;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sob;

    new-instance v0, LX/0soV;

    invoke-direct {v0, p0}, LX/0soV;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0sob;->LIZLLL:LX/03Js;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sob;

    new-instance v0, LX/0soY;

    invoke-direct {v0, p0}, LX/0soY;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0sob;->LJ:LX/03Js;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->EZ()LX/0TEy;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sob;

    invoke-virtual {v0}, LX/0sob;->LIZJ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    new-instance v1, LX/0son;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, LX/0son;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIIL:LX/0son;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    sget-object v0, LX/0TQY;->LIZ:LX/0TQY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TQY;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final pZ()LX/17je;
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->HZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/17je;

    invoke-direct {v0}, LX/17je;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, LX/17je;

    invoke-direct {v1}, LX/17je;-><init>()V

    const v0, 0x7f119933

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17je;->LJI:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/17je;->LJ:Ljava/util/List;

    return-object v1
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
