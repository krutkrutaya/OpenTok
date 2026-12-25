.class public final LX/0ryH;
.super LX/0Ts2;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/0VwC;

.field public LLJLIL:LX/0VwC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, p2, v0}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p3, p0, LX/0ryH;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryH;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/0ryg;LX/0s7t;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUI, gamePhase = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playerStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDancePlayerStatusViewElement"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ryg;->PREPARING:LX/0ryg;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0ryH;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ryH;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0ryH;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->LETS_DANCE_PLAYER_STATUS:LX/0Trw;

    return-object v0
.end method

.method public getElementWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d2cf7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getLetsDanceService()LX/0ryN;
    .locals 1

    iget-object v0, p0, LX/0ryH;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryN;

    return-object v0
.end method

.method public getPriority()LX/0VPa;
    .locals 4

    new-instance v3, LX/0VPa;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestAllPanelFloatNickNameMinWidthSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestAllPanelFloatNickNameMinWidthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestAllPanelFloatNickNameMinWidthSetting;->value()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0VPa;-><init>(III)V

    return-object v3
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    const v0, 0x7f0a41de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0ryH;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, p0, LX/0ryH;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const-string v1, "tiktok_live_interaction_normal_4"

    const-string v0, "lets_dance_ready_icon.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryH;->LLJL:LX/0VwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_0
    iget-object v0, p0, LX/0ryH;->LLJLIL:LX/0VwC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_1
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0ryH;->getLetsDanceService()LX/0ryN;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0ryH;I)V

    invoke-interface {v2, v4, v1}, LX/0ryN;->LJIIL(Ljava/lang/String;LX/038Y;)LX/0rzp;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ryH;->LLJL:LX/0VwC;

    invoke-virtual {p0}, LX/0ryH;->getLetsDanceService()LX/0ryN;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS172S1100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS172S1100000_24_I1;-><init>(LX/0ryH;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/0ryN;->LJIILJJIL(LX/038Y;)LX/0sIp;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0ryH;->LLJLIL:LX/0VwC;

    invoke-virtual {p0}, LX/0ryH;->getLetsDanceService()LX/0ryN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ryN;->LJIIJJI()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0sHX;->LIZJ:LX/0ryg;

    :goto_2
    invoke-virtual {p0}, LX/0ryH;->getLetsDanceService()LX/0ryN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0ryN;->LJIILLIIL(Ljava/lang/String;)LX/0sHU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0sHU;->LIZJ:LX/0s7t;

    :cond_2
    invoke-virtual {p0, v1, v3}, LX/0ryH;->LJIIL(LX/0ryg;LX/0s7t;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0ryH;->LLJL:LX/0VwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_0
    iget-object v0, p0, LX/0ryH;->LLJLIL:LX/0VwC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_1
    return-void
.end method
