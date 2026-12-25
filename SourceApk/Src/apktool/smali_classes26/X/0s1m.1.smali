.class public final LX/0s1m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ShA;

.field public final synthetic LLJJIJI:LX/0IWI;

.field public final synthetic LLJJIJIIJIL:LX/0P0Z;


# direct methods
.method public constructor <init>(LX/0ShA;LX/0IWI;LX/0P0Z;)V
    .locals 1

    iput-object p1, p0, LX/0s1m;->LL:LX/0ShA;

    iput-object p2, p0, LX/0s1m;->LLJJIJI:LX/0IWI;

    iput-object p3, p0, LX/0s1m;->LLJJIJIIJIL:LX/0P0Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sendSeiToLinkLayoutManager2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "1VNExperienceV1"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0s1m;->LL:LX/0ShA;

    iget v1, v0, LX/0ShA;->LLJJL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0s1m;->LL:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJIILJJIL()LX/0P2w;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0P2w;->LIZ(Lkotlin/Pair;)V

    :cond_0
    iget-object v0, v5, LX/0s1m;->LL:LX/0ShA;

    iget-object v1, v0, LX/0ShA;->LLJLLIL:LX/0NeD;

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    const-string v4, "layoutDispatch"

    const/4 v7, -0x1

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0s1m;->LL:LX/0ShA;

    iget-object v0, v6, LX/0ShA;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, v5, LX/0s1m;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, v5, LX/0s1m;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, v5, LX/0s1m;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0ShA;->LJII(IIII)V

    iget-object v0, v5, LX/0s1m;->LL:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJIJ()LX/0Pay;

    iget-object v0, v5, LX/0s1m;->LL:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJIILLIIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0s1m;->LL:LX/0ShA;

    const-string v0, "new_layout_dispatch_after_prewarm"

    invoke-virtual {v1, v0}, LX/0ShA;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v5, LX/0s1m;->LL:LX/0ShA;

    iget-object v2, v5, LX/0s1m;->LLJJIJI:LX/0IWI;

    iget-object v9, v5, LX/0s1m;->LLJJIJIIJIL:LX/0P0Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sendSeiToNewLinkLayoutManager streamPlayer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0ShA;->LJIJ()LX/0Pay;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->skipPipelineInPreAdjust:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v3, LX/0ShA;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "skipPipelineInPreAdjust"

    invoke-virtual {v3, v0}, LX/0ShA;->LJJIFFI(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0s1m;->LLJJIJIIJIL:LX/0P0Z;

    invoke-virtual {v0, v4}, LX/0P0Z;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/0s1m;->LLJJIJIIJIL:LX/0P0Z;

    const-string v0, "layoutReady"

    invoke-virtual {v1, v0}, LX/0P0Z;->LIZIZ(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/0ShA;->LJIILLIIL()LX/0Nec;

    move-result-object v1

    new-instance v6, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v6, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0IWI;LX/0ShA;LX/0Nec;I)V

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "ByteVC"

    const/4 v0, 0x6

    invoke-static {v2, v1, v8, v8, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {v9}, LX/0P0Z;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    iget-object v3, v5, LX/0s1m;->LL:LX/0ShA;

    iget-object v2, v5, LX/0s1m;->LLJJIJI:LX/0IWI;

    iget-object v6, v5, LX/0s1m;->LLJJIJIIJIL:LX/0P0Z;

    invoke-virtual {v3}, LX/0ShA;->LJIILL()LX/0Nec;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v1, v3, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoSizeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    if-nez v12, :cond_8

    :cond_7
    new-instance v12, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_initParent2LayoutManager realSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ShA;->LLLIIIIL:LX/0P2n;

    invoke-interface {v9, v0}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    iget-object v10, v3, LX/0ShA;->LL:Landroid/view/ViewGroup;

    const/4 v11, 0x0

    const-string v13, "linkmic_pre_adjust"

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveSkylightTransYChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :goto_2
    move-object v14, v11

    invoke-interface/range {v9 .. v15}, LX/0Nec;->LJJJI(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lkotlin/Pair;Ljava/lang/String;Landroid/graphics/Rect;F)V

    :cond_9
    invoke-virtual {v3}, LX/0ShA;->LJIILL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v6, v3, LX/0ShA;->LLLIIIL:LX/0P0Z;

    iget-object v0, v3, LX/0ShA;->LLLIIIIL:LX/0P2n;

    invoke-interface {v1, v0}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    new-instance v0, LX/0s85;

    invoke-direct {v0, v3}, LX/0s85;-><init>(LX/0ShA;)V

    invoke-interface {v1, v2, v0}, LX/0Nec;->LJLIL(LX/0IWI;LX/0TGO;)V

    :cond_a
    iget-object v0, v5, LX/0s1m;->LLJJIJIIJIL:LX/0P0Z;

    invoke-virtual {v0, v4}, LX/0P0Z;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const/4 v15, 0x0

    goto :goto_2
.end method
