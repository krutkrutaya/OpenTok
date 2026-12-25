.class public final LX/17xr;
.super LX/17yE;
.source "SourceFile"


# instance fields
.field public final LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

.field public LLLFF:LX/0BIb;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/RoomSticker;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const v0, 0x7f0d2cab

    invoke-direct {p0, p2, p1, p3, v0}, LX/17yE;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/RoomSticker;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :try_start_0
    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/17xr;->LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    return-void
.end method

.method private final getFansStickerViewModel()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;
    .locals 1

    sget-object v0, LX/0Sjb;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    return-object v0
.end method


# virtual methods
.method public final R()V
    .locals 7

    invoke-super {p0}, LX/17yE;->R()V

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17xr;->LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/17xr;->getFansStickerViewModel()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/17xr;->LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    :cond_1
    const-string v3, "aweme://roma_redirect/?spark_page=fan-club-custom-sticker"

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v6, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x150

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/17xr;I)V

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v0

    iput-object v0, p0, LX/17xr;->LLLFF:LX/0BIb;

    iget-object v4, p0, LX/17xr;->LLLFF:LX/0BIb;

    if-eqz v4, :cond_3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/17xr;->LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxWidth:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/17xr;->LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxHeight:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    :cond_2
    invoke-direct {v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/17xr;->LLLFF:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final T(II)V
    .locals 2

    iget-object v1, p0, LX/17xr;->LLLFF:LX/0BIb;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final V(FFII)Lkotlin/Pair;
    .locals 3

    int-to-float v0, p3

    mul-float/2addr v0, p1

    float-to-int v1, v0

    int-to-float v0, p4

    mul-float/2addr v0, p2

    float-to-int v0, v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d0()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/17xr;->LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxWidth:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/17xr;->LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxHeight:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, LX/17yE;->release()V

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17xr;->LLLFF:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/17xr;->LLLFF:LX/0BIb;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/17xr;->LLLFF:LX/0BIb;

    :cond_2
    return-void
.end method

.method public final remove()V
    .locals 2

    invoke-super {p0}, LX/17yE;->remove()V

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17xr;->LLLF:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/17xr;->getFansStickerViewModel()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    :cond_1
    return-void
.end method
