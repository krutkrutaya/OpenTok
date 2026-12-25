.class public final Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PiwpPiohPyw/ISogHELIOSPCg8Zzw2PDElJyggZhMlLDg2OhIlOic2OwgjOyoALTE4ICE0OxUtLio="


# instance fields
.field public LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIIIILLL:LX/1KlB;

.field public LLLLIIL:LX/1Kkg;

.field public LLLLIILL:Z

.field public LLLLIILLL:J

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Landroid/view/View;

.field public LLLLJI:LX/0367;

.field public LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLILLIL:LX/03A0;

.field public LLLLLJIL:LX/03A0;

.field public LLLLLJLJLL:LX/03A0;

.field public LLLLLL:LX/03A0;

.field public LLLLLLIL:LX/0367;

.field public LLLLLLJ:LX/0367;

.field public LLLLLLL:LX/0367;

.field public LLLLLLLLL:LX/0367;

.field public LLLLLLLLLL:Landroid/view/View;

.field public LLLLLLLZIL:Landroid/view/View;

.field public LLLLLLZ:LX/0hHx;

.field public final LLLLLLZZ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, LX/1Kkg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0xffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, LX/1Kkg;-><init>(ZLX/17Vz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIL:LX/1Kkg;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLZZ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    return-void
.end method

.method public static QZ()V
    .locals 1

    const v0, 0x7f11a523

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v1, :cond_4

    const v0, 0x7f1204e0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    const v1, 0x7f1204ff

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_7
    return-void
.end method

.method public final FZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v1, :cond_4

    const v0, 0x7f1204e0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    const v1, 0x7f1204ff

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_7
    return-void
.end method

.method public final HZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v1, :cond_4

    const v0, 0x7f1204e0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    const v1, 0x7f1204ff

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_7
    return-void
.end method

.method public final IZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v1, :cond_4

    const v0, 0x7f1204e0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    const v1, 0x7f1204ff

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_7
    return-void
.end method

.method public final JZ()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0hHx;->isInViewerWishesCreator()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLJI:LX/0367;

    const v3, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->f5(LX/0367;F)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    if-eqz v1, :cond_5

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    if-eqz v1, :cond_7

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    if-eqz v2, :cond_8

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    if-eqz v1, :cond_9

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    if-eqz v2, :cond_a

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    if-eqz v1, :cond_b

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    if-eqz v2, :cond_c

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->f5(LX/0367;F)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->f5(LX/0367;F)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->f5(LX/0367;F)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/00fM;->f5(LX/0367;F)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/00fM;->w5(LX/03A0;F)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/00fM;->w5(LX/03A0;F)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/00fM;->w5(LX/03A0;F)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/00fM;->w5(LX/03A0;F)V

    :cond_14
    return-void

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLJI:LX/0367;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/00fM;->f5(LX/0367;F)V

    :cond_16
    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v3, :cond_17

    new-instance v2, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x65

    invoke-direct {v2, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v3, :cond_18

    new-instance v2, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x66

    invoke-direct {v2, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v3, :cond_19

    new-instance v2, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x67

    invoke-direct {v2, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v3, :cond_1a

    new-instance v2, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x68

    invoke-direct {v2, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    if-eqz v0, :cond_1c

    invoke-static {v0, v2}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    if-eqz v0, :cond_1e

    invoke-static {v0, v2}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    if-eqz v0, :cond_20

    invoke-static {v0, v2}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_20
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_21
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    if-eqz v0, :cond_22

    invoke-static {v0, v2}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_22
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, LX/00fM;->f5(LX/0367;F)V

    :cond_23
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v0, :cond_24

    invoke-static {v0, v1}, LX/00fM;->f5(LX/0367;F)V

    :cond_24
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_25

    invoke-static {v0, v1}, LX/00fM;->f5(LX/0367;F)V

    :cond_25
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, LX/00fM;->f5(LX/0367;F)V

    :cond_26
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    if-eqz v0, :cond_27

    invoke-static {v0, v1}, LX/00fM;->w5(LX/03A0;F)V

    :cond_27
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    if-eqz v0, :cond_28

    invoke-static {v0, v1}, LX/00fM;->w5(LX/03A0;F)V

    :cond_28
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    if-eqz v0, :cond_29

    invoke-static {v0, v1}, LX/00fM;->w5(LX/03A0;F)V

    :cond_29
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/00fM;->w5(LX/03A0;F)V

    return-void
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fa5

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final MZ()V
    .locals 7

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-lez v0, :cond_d

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->NZ(Z)V

    iget-wide v5, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->FZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/03A0;->setChecked(Z)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x5

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->IZ()V

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0xf

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->EZ()V

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x1e

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->HZ()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    const v1, 0x7f1204ff

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_d
    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->NZ(Z)V

    return-void
.end method

.method public final NZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2d80

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIIILLL:LX/1KlB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1KlB;->D3(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLZZ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a9ed5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLJI:LX/0367;

    const v0, 0x7f0a9ed4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLJ:Landroid/view/View;

    const v0, 0x7f0a9eaa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9eb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9eab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    const v0, 0x7f0a9eb2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    const v0, 0x7f0a9edc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    const v0, 0x7f0a9ed8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    const v0, 0x7f0a9ead

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    const v0, 0x7f0a9eae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    const v0, 0x7f0a9eaf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    const v0, 0x7f0a9eb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    const v0, 0x7f0a9edd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLLL:Landroid/view/View;

    const v0, 0x7f0a9edb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLZZ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIIILLL:LX/1KlB;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;I)V

    invoke-interface {v2, v1}, LX/1KlB;->D3(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_2

    new-instance v1, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    new-instance v1, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIIILLL:LX/1KlB;

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1KlB;->A3()Z

    move-result v0

    if-ne v0, v3, :cond_14

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/03A0;->setChecked(Z)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLILLIL:LX/03A0;

    if-eqz v2, :cond_5

    new-instance v1, LX/1LS0;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1LS0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIIILLL:LX/1KlB;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1KlB;->N3()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->MZ()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJIL:LX/03A0;

    if-eqz v2, :cond_6

    new-instance v1, LX/1LS0;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/1LS0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIIILLL:LX/1KlB;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1KlB;->I3()Z

    move-result v0

    if-ne v0, v3, :cond_12

    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/03A0;->setChecked(Z)V

    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLJLJLL:LX/03A0;

    if-eqz v2, :cond_8

    new-instance v1, LX/1LS0;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/1LS0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIIILLL:LX/1KlB;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1KlB;->J3()Z

    move-result v0

    if-ne v0, v3, :cond_11

    :goto_3
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLILI:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/03A0;->setChecked(Z)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLL:LX/03A0;

    if-eqz v2, :cond_a

    new-instance v1, LX/1LS0;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/1LS0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v2, :cond_c

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v2, :cond_d

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v2, :cond_e

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLJI:LX/0367;

    if-eqz v2, :cond_f

    new-instance v1, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLJ:Landroid/view/View;

    if-eqz v2, :cond_10

    new-instance v1, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->JZ()V

    return-void

    :cond_11
    const/4 v3, 0x0

    goto :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
