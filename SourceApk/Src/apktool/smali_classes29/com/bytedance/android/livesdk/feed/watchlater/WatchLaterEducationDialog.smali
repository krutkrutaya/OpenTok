.class public final Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWEkHELIOSKTEvISMyPCA+ZxgyPCYkBS4nLTcJLTowKTElJiEXISQgJig="


# instance fields
.field public final LLLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIIILLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0NAO;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;->LLLLII:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;->LLLLIIIILLL:I

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;->LLLLII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2d97

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a40aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v2, ""

    :goto_0
    const-string v1, "tiktok_live_watch_resource_demand_1"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v1, v2, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0a0fc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;->LLLLIIIILLL:I

    if-ne v0, v1, :cond_1

    const-string v2, "ttlive_watch_later_Illustration_style2_toplive.png"

    goto :goto_0

    :cond_1
    const-string v2, "ttlive_watch_later_Illustration_style2_other.png"

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;->LLLLIIIILLL:I

    if-ne v0, v1, :cond_3

    const-string v2, "ttlive_watch_later_Illustration_style1_toplive.png"

    goto :goto_0

    :cond_3
    const-string v2, "ttlive_watch_later_Illustration_style1_other.png"

    goto :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method
