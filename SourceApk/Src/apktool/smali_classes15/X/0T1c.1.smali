.class public final LX/0T1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T1b;


# instance fields
.field public final LIZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/16I2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/16I2;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public final LIZLLL:J

.field public LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:Landroid/content/Context;

.field public LJII:Z

.field public LJIIIIZZ:LX/16I2;

.field public LJIIIZ:LX/0T0m;

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public final LJIIL:LX/0T1f;

.field public final LJIILIIL:LX/0T1l;

.field public final LJIILJJIL:LX/0T1m;

.field public final LJIILL:LX/0T1p;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0T1c;->LIZIZ:Ljava/util/ArrayDeque;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSendInterval;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSendInterval;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSendInterval;->getValue()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, LX/0T1c;->LIZLLL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T1c;->LJIIJ:Z

    new-instance v0, LX/0T1f;

    invoke-direct {v0, p0}, LX/0T1f;-><init>(LX/0T1b;)V

    iput-object v0, p0, LX/0T1c;->LJIIL:LX/0T1f;

    new-instance v0, LX/0T1l;

    invoke-direct {v0, p0}, LX/0T1l;-><init>(LX/0T1c;)V

    iput-object v0, p0, LX/0T1c;->LJIILIIL:LX/0T1l;

    new-instance v0, LX/0T1m;

    invoke-direct {v0, p0}, LX/0T1m;-><init>(LX/0T1c;)V

    iput-object v0, p0, LX/0T1c;->LJIILJJIL:LX/0T1m;

    new-instance v0, LX/0T1p;

    invoke-direct {v0}, LX/0T1p;-><init>()V

    iput-object v0, p0, LX/0T1c;->LJIILL:LX/0T1p;

    return-void
.end method

.method public static LIZJ(LX/16I2;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, LX/16I2;->getGiftId()J

    move-result-wide v3

    sget-object v0, LX/16J6;->LIZJ:LX/16J7;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/16J7;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "combo_click_gift"

    return-object v0

    :cond_0
    const-string/jumbo v0, "single_gift"

    return-object v0
.end method

.method public static LJJIIZI(LX/16I2;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v3

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mLeftDiamonds:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->eg2(J)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mLeftDiamonds:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    sget-object v0, LX/1675;->GIFT_SEND:LX/1675;

    invoke-virtual {v0}, LX/1675;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/15jD;->LIZ:LX/15jD;

    invoke-interface {p0}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v0, v1}, LX/15jD;->LIZ(LX/16I2;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0, v5}, Lcom/bytedance/android/live/wallet/IWalletCenter;->ME(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/15Zu;->LIZIZ()V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJJIJ(JLX/16I2;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-interface {p2}, LX/16I2;->LJJIJ()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_sent_campaign_tab_item"

    invoke-static {v1, v0, p0, p1}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static LJJIJIIJI(JLX/16I2;)V
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LX/16I2;->LJJIJ()I

    move-result v3

    const/16 v0, 0x12

    const-string v5, "last_sent_music_tab_item"

    const-string v4, "last_sent_music_item"

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, p0, p1}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, p0, p1}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "music_gift_secondary_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, p0, p1}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v1, v2}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16I2;)Z
    .locals 8

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/15eH;->LIZIZ(J)Z

    move-result v2

    invoke-interface {p1}, LX/16I2;->LJJJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v7, 0x1

    sget-object v0, LX/0HDd;->Q1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0T1c;->LJI:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :goto_0
    new-instance v3, LX/16Hx;

    invoke-direct {v3, p0, p1, v5}, LX/16Hx;-><init>(LX/0T1c;LX/16I2;Z)V

    iget-object v2, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v0, "shortcut_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    new-instance v1, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;-><init>()V

    iput-object v3, v1, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;->LLJJLIIIJLLLLLLLZ:LX/15eL;

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;->LLJLLIL:Z

    if-eqz v2, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_0
    const-string v0, "FastGiftConfirmDialog"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/gift/FastGiftVisibleChannel;

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    new-instance v0, LX/0rMU;

    invoke-direct {v0, v2}, LX/0rMU;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const-string v0, "convenient_gift_first_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz v5, :cond_2

    const-string v1, "new"

    :goto_1
    const-string v0, "popup_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return v7

    :cond_2
    const-string v1, "normal"

    goto :goto_1

    :cond_3
    if-nez v4, :cond_0

    return v7

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    return v7
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16I2;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0T1c;->LJJI(LX/16I2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "sendGift, giftId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendGiftParallel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/16I2;Z)V
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->canSendGiftFree()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/16I2;->LLIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_f

    invoke-virtual {p0, p1}, LX/0T1c;->LJJIIJ(LX/16I2;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/16I2;->LLIIJI()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f116015

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v1

    invoke-interface {p1}, LX/16I2;->LJJJIL()I

    move-result v0

    int-to-long v6, v0

    sub-long/2addr v6, v1

    new-instance v5, LX/15cr;

    sget-object v3, LX/15jD;->LIZ:LX/15jD;

    invoke-interface {p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0, v1}, LX/15jD;->LIZ(LX/16I2;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "normal"

    invoke-interface {p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/15cr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0T1c;->LIZJ(LX/16I2;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/15cr;->LJII:Ljava/lang/String;

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    iput-wide v0, v5, LX/15cr;->LJIIIIZZ:J

    invoke-interface {p1}, LX/16I2;->LJJJIL()I

    move-result v0

    iput v0, v5, LX/15cr;->LJIIIZ:I

    invoke-interface {p1}, LX/16I2;->LJLLJ()Z

    move-result v0

    iput-boolean v0, v5, LX/15cr;->LJIIJ:Z

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/15cr;->LJFF:Z

    invoke-interface {p1}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_PORTRAIT:LX/162J;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_d

    invoke-interface {p1}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_LANDSCAPE:LX/162J;

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, LX/15cr;->LJI:Z

    invoke-interface {p1}, LX/16I2;->LJLLL()LX/15gN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15gN;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/15cr;->LJIILIIL:Ljava/util/Map;

    :cond_2
    invoke-interface {p1}, LX/16I2;->LJJIII()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/15cr;->LJIILIIL:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v5, LX/15cr;->LJIILIIL:Ljava/util/Map;

    :cond_4
    invoke-interface {p1}, LX/16I2;->LLIIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/16I2;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/15cr;->LJIILIIL:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-interface {p1}, LX/16I2;->LLIIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "request_panel_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, LX/16I2;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "recommend_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v3, v5, LX/15cr;->LJIILIIL:Ljava/util/Map;

    :cond_9
    iget-object v1, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/gift/ShowRechargeDialogEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    invoke-interface {p1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {p0, v4}, LX/0T1c;->LJII(Z)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lack"

    invoke-static {p1, v0}, LX/0SfQ;->LJJIIZI(LX/16I2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v3

    invoke-interface {p1}, LX/16I2;->LJLJJL()J

    move-result-wide v10

    const-string v7, "3"

    const-string v8, "money"

    invoke-interface {p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v12

    invoke-static {p1}, LX/16Hu;->LIZJ(LX/16I2;)I

    move-result v5

    invoke-interface {p1}, LX/16I2;->LLIILII()I

    move-result v6

    invoke-static/range {v3 .. v12}, LX/0SfQ;->LJJJJIZL(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {p1}, LX/16I2;->LJJLIIJ()LX/15jJ;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/16KQ;

    invoke-direct {v0}, LX/16KQ;-><init>()V

    invoke-interface {v1, v0}, LX/15jJ;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {p0, p1, v2}, LX/0T1c;->LJIILLIIL(LX/16I2;Z)V

    return-void

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-interface {p1}, LX/16I2;->LJJLIIJ()LX/15jJ;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/16KQ;

    invoke-direct {v0}, LX/16KQ;-><init>()V

    invoke-interface {v1, v0}, LX/15jJ;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-virtual {p0, p1}, LX/0T1c;->LJJIII(LX/16I2;)V

    return-void
.end method

.method public final LJ(LX/16I2;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V
    .locals 8

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    const-wide/16 v3, 0x0

    cmp-long v7, v1, v3

    if-lez v7, :cond_0

    const-string v3, "GiftPanelSwipe"

    const-string/jumbo v0, "set default item"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0T1c;->LJI:Landroid/content/Context;

    const-string v0, "default_dialog_item"

    invoke-static {v3, v0, v1, v2}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    const-string v4, "last_sent_interactive_item"

    const/16 v6, 0x11

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/16I2;->LJJIJ()I

    move-result v0

    if-eq v0, v3, :cond_4

    iget-object v3, p0, LX/0T1c;->LJI:Landroid/content/Context;

    invoke-interface {p1}, LX/16I2;->LJJIJ()I

    move-result v0

    invoke-static {v0, v3}, LX/15aE;->LIZIZ(ILandroid/content/Context;)V

    if-lez v7, :cond_1

    invoke-interface {p1}, LX/16I2;->LJJIJ()I

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_1
    invoke-interface {p1}, LX/16I2;->LLIFFJFJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0T1c;->LJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/15aE;->LIZIZ(ILandroid/content/Context;)V

    :cond_2
    :goto_0
    invoke-static {v1, v2, p1}, LX/0T1c;->LJJIJIIJI(JLX/16I2;)V

    invoke-static {v1, v2, p1}, LX/0T1c;->LJJIJ(JLX/16I2;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isInteractiveGift(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0T1c;->LJIIIIZZ:LX/16I2;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/16I2;->LJJIJ()I

    move-result v0

    if-eq v0, v3, :cond_7

    iget-object v3, p0, LX/0T1c;->LJI:Landroid/content/Context;

    invoke-interface {v5}, LX/16I2;->LJJIJ()I

    move-result v0

    invoke-static {v0, v3}, LX/15aE;->LIZIZ(ILandroid/content/Context;)V

    if-lez v7, :cond_6

    invoke-interface {v5}, LX/16I2;->LJJIJ()I

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_6
    :goto_1
    invoke-static {v1, v2, v5}, LX/0T1c;->LJJIJIIJI(JLX/16I2;)V

    invoke-static {v1, v2, v5}, LX/0T1c;->LJJIJ(JLX/16I2;)V

    return-void

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isInteractiveGift(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_1
.end method

.method public final LJFF(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0T1c;->LJIIJ:Z

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0T1c;->LJIIJ:Z

    return v0
.end method

.method public final LJII(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/15Nf;

    invoke-direct {v0}, LX/15Nf;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T1c;->LJII:Z

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/15WU;

    invoke-direct {v0}, LX/15WU;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;LX/16I2;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/lang/String;)V
    .locals 25

    move-object/from16 v23, p3

    const-string v24, "GiftQueueSender"

    const-string v1, "handle send start"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v11, p2

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0T1c;->LJJIIZI(LX/16I2;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "error_update_wallet"

    invoke-static {v1, v2}, LX/0SfQ;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v12, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v10, p0

    if-nez p5, :cond_0

    :try_start_1
    invoke-virtual {v10, v11, v0}, LX/0T1c;->LJ(LX/16I2;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V

    :cond_0
    sget-object v1, LX/15UU;->LIZ:LX/02zH;

    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/16I2;->LIZLLL()J

    move-result-wide v1

    :goto_1
    sget-object v3, LX/15UU;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, LX/15SR;->LIZ:LX/02zH;

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/16I2;->LLD()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v12

    if-lez v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    sget-object v3, LX/15SR;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "error_shared_pref"

    invoke-static {v1, v2}, LX/0SfQ;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRankingExclusiveTabSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v6

    invoke-interface {v11}, LX/16I2;->getToastDelaySeconds()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v10, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    if-eqz p4, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    cmp-long v1, v12, v2

    if-nez v1, :cond_5

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v8, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_3
    iget-object v8, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->teamRankProgress:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v8, :cond_5

    iget-object v1, v6, LX/0SEX;->LIZ:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v1, :cond_3

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->timestamp:J

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->timestamp:J

    cmp-long v12, v3, v1

    if-ltz v12, :cond_4

    :cond_3
    iput-object v8, v6, LX/0SEX;->LIZ:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    :cond_4
    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    iget-object v3, v6, LX/0SEX;->LIZ:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->giftIds:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fansClubInfo:Lcom/bytedance/android/livesdk/gift/model/GiftSendFansClubInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftSendFansClubInfo;->fansGiftToast:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "before"

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "sleeping"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_5
    invoke-interface {v11}, LX/16I2;->LJLLLLLL()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZcM;

    invoke-direct {v2, v7}, LX/0ZcM;-><init>(LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_8

    :cond_6
    new-instance v12, LX/15be;

    iget v13, v8, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->contributedScore:I

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    if-eqz v5, :cond_8

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_6
    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fansClubInfo:Lcom/bytedance/android/livesdk/gift/model/GiftSendFansClubInfo;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/bytedance/android/livesdk/gift/model/GiftSendFansClubInfo;->fansGiftToast:Ljava/lang/String;

    :goto_7
    move-wide v15, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/15be;-><init>(IIJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iget-object v1, v6, LX/0SEX;->LJIIIIZZ:Ljava/util/Queue;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v6, LX/0SEX;->LJIIIZ:Z

    if-nez v1, :cond_5

    invoke-virtual {v6}, LX/0SEX;->LIZIZ()V

    goto :goto_5

    :cond_7
    move-object v3, v7

    goto :goto_7

    :cond_8
    move-object v4, v7

    goto :goto_6

    :cond_9
    move-object v1, v7

    goto :goto_4

    :cond_a
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_b
    :goto_8
    :try_start_2
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->isFirstSend:Z

    if-eqz v1, :cond_c

    iget-object v1, v10, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    sget-object v2, LX/0HDd;->Q1:LX/0H9r;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "error_first_send_update"

    invoke-static {v1, v2}, LX/0SfQ;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_9
    if-nez v23, :cond_d

    const-string v23, ""

    :cond_d
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_e

    iget-object v1, v10, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    if-eqz p4, :cond_10

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_10

    const-string/jumbo v2, "send gift in another room"

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e
    :goto_a
    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, LX/0T1c;->LJIIL()V

    :cond_f
    const-string v1, "handle send success"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v2, v10, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1a

    const-class v1, LX/0SD6;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_b
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v3

    instance-of v1, v3, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_e

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    invoke-interface {v11}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/16Hw;->LIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    :cond_11
    invoke-interface {v11}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v22

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    invoke-static {v1}, LX/0Yc8;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide v13, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->msgId:J

    iput-wide v1, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->describe:Ljava/lang/String;

    iput-object v1, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->describe:Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v2, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v4, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_12

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v12

    invoke-interface {v12}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    cmp-long v1, v16, v18

    if-nez v1, :cond_12

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_19

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_d
    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->toMemberId:J

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberIdInt:J

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->toMemberNickname:Ljava/lang/String;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberNickname:Ljava/lang/String;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fanTicketCount:I

    iput v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fanTicketCount:I

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftId:J

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iput-object v7, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    iget v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->repeatCount:I

    iput v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    iget v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->comboCount:I

    iput v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iget v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->groupCount:I

    iput v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupCount:I

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->groupId:J

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    iput-boolean v1, v5, LX/0BEM;->isLocalInsertMsg:Z

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->isFirstSend:Z

    iput-boolean v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayDurationMs:J

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayDurationMs:J

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_18

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    :goto_e
    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_13

    iget v2, v1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/16 v1, 0x17

    if-ne v2, v1, :cond_13

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->msgId:J

    iput-wide v1, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :cond_13
    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    iput-object v4, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->lynxExtra:Ljava/util/List;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftVariantId:I

    iput v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    :try_start_3
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->linkmicGiftExpressionStrategy:I

    iput v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->linkmicGiftExpressionStrategy:I

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->multiGenerateMessage:Z

    iput-boolean v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;->getShouldUseNewStrat()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    :cond_14
    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->sponsorshipInfo:Ljava/util/List;

    if-eqz v2, :cond_16

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;-><init>()V

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftId:J

    iput-wide v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftId:J

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->sponsorId:J

    iput-wide v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->sponsorId:J

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->becomeAllSponsored:Z

    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->becomeAllSponsored:Z

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftGalleryClickSponsor:Z

    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftGalleryClickSponsor:Z

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGalleryDetailPageSchemeUrl:Ljava/lang/String;

    :goto_11
    iput-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftGalleryDetailPageSchemeUrl:Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->firstTitlePageSchemeUrl:Ljava/lang/String;

    iput-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->LIZ:Ljava/lang/String;

    iget v1, v6, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftTrayStyle:I

    iput v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftTrayStyle:I

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    const/4 v1, 0x0

    goto :goto_11

    :cond_16
    const/4 v12, 0x0

    :cond_17
    iput-object v12, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_18
    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    goto/16 :goto_e

    :cond_19
    iput-object v3, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_d

    :cond_1a
    move-object v9, v7

    goto/16 :goto_b

    :cond_1b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "success "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v15, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "get message list"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    if-eqz v9, :cond_22

    invoke-static {v15}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    invoke-interface {v11}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/16Hw;->LIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v15

    :goto_13
    invoke-interface {v11}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v17

    move-object v14, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/1X9g;->LIZJ(JLcom/bytedance/android/livesdk/gift/model/SendGiftResult;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    move-result-object v3

    sget-object v1, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0SEG;->LJJIIJ(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v1

    invoke-interface {v11, v1}, LX/16I2;->LJJIL(I)V

    sget-object v1, LX/0ShW;->LIZ:LX/0ShW;

    iget-object v2, v10, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v23

    invoke-static {v2, v0, v11, v3, v1}, LX/0ShW;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;LX/16I2;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Ljava/lang/String;)V

    invoke-interface {v9, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-interface {v11}, LX/16I2;->LJLJJL()J

    move-result-wide v12

    iget-object v14, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    iget-wide v15, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->LIZIZ:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-interface {v11}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-wide v1, v1, LX/16Hw;->LIZ:J

    :goto_14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-interface {v11}, LX/16I2;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->msgId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v10, v0}, LX/0T1c;->LJIJI(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v12 .. v21}, LX/16Hq;->LIZJ(JLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    const-wide/16 v1, 0x0

    goto :goto_14

    :cond_1f
    const/4 v15, 0x0

    goto :goto_13

    :cond_20
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    sget-object v1, LX/0ShW;->LIZ:LX/0ShW;

    iget-object v2, v10, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v23

    invoke-static {v2, v0, v11, v3, v1}, LX/0ShW;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;LX/16I2;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Ljava/lang/String;)V

    invoke-interface {v9, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    sget-object v1, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0SEG;->LJJIIJ(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v1

    invoke-interface {v11, v1}, LX/16I2;->LJJIL(I)V

    invoke-interface {v11}, LX/16I2;->LJLJJL()J

    move-result-wide v12

    iget-object v14, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    iget-wide v15, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->LIZIZ:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-interface {v11}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-wide v1, v1, LX/16Hw;->LIZ:J

    :goto_16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-interface {v11}, LX/16I2;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->msgId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v10, v0}, LX/0T1c;->LJIJI(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v12 .. v21}, LX/16Hq;->LIZJ(JLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    const-wide/16 v1, 0x0

    goto :goto_16

    :cond_22
    const-string v1, "message manager null"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a
.end method

.method public final LJIIIZ()LX/0T1p;
    .locals 1

    iget-object v0, p0, LX/0T1c;->LJIILL:LX/0T1p;

    return-object v0
.end method

.method public final LJIIJ()LX/0T0m;
    .locals 1

    iget-object v0, p0, LX/0T1c;->LJIIIZ:LX/0T0m;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->setGiftChallengeProgress(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)V

    iget-object v2, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/challenge/GiftChallengeChannel;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0T1c;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16I2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0T1c;->LJJI(LX/16I2;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/Exception;LX/16I2;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v2}, LX/16Hu;->LIZJ(LX/16I2;)I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Eyo;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v7, v0

    :goto_0
    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15Nn;->LIZJ:LX/16Hv;

    if-eqz v0, :cond_2

    iget-boolean v9, v0, LX/16Hv;->LIZIZ:Z

    :goto_2
    invoke-static {v2}, LX/16Hu;->LIZJ(LX/16I2;)I

    move-result v10

    if-eqz v1, :cond_0

    move-object v11, v1

    :cond_0
    sget-object v4, LX/15jD;->LIZ:LX/15jD;

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/15jD;->LIZ(LX/16I2;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/16I2;->LJJJIL()I

    move-result v0

    int-to-long v13, v0

    invoke-interface {v2}, LX/16I2;->LJJZZIII()J

    move-result-wide v0

    sub-long/2addr v13, v0

    invoke-static {v2}, LX/16Hu;->LIZIZ(LX/16I2;)I

    invoke-interface {v2}, LX/16I2;->LJJLIIIJILLIZJL()LX/15No;

    move-result-object v0

    iget-object v15, v0, LX/15No;->LIZIZ:Ljava/lang/String;

    invoke-interface/range {v5 .. v15}, Lcom/bytedance/android/live/wallet/IWalletExchange;->WF0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/16I2;->LJJJ()Z

    move-result v9

    goto :goto_2

    :cond_3
    move-object v1, v11

    goto :goto_1

    :cond_4
    const-wide/16 v7, -0x1

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V
    .locals 5

    if-eqz p1, :cond_0

    const-string v0, "gift_panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "gift_id"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GiftQueueSender"

    const-string v0, "Error JSONObject"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "live_stream_gift_sent_successfully_message"

    invoke-static {v0, v4, v2, v3, v1}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/16I2;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V
    .locals 16

    move-object/from16 v9, p2

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->sponsorshipInfo:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->sponsorshipInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;

    if-eqz v8, :cond_0

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->becomeSponsor:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftGalleryComboSponsor:Z

    if-eqz v0, :cond_1

    const v0, 0x7f115fd4

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/16Hw;->LIZ:J

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v8}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateGalleryInfoMap(JLcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;)V

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->becomeSponsor:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->lightGiftUp:Z

    const-string v7, "is_new_to_gallery"

    const-string v6, "is_first_time_user"

    const-string v5, "is_anchor_add"

    const-string v4, "gift_id"

    if-eqz v0, :cond_2

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->galleryGiftsCollectedCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->galleryGiftsCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-boolean v12, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->swapped:Z

    invoke-static {}, LX/15Ze;->LIZJ()Lcom/bytedance/android/live/gift/GiftGalleryMetrics;

    move-result-object v10

    const-string v0, "livesdk_gift_gallery_gift_lit_up_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {v1, v2, v3}, LX/15Ze;->LIZ(LX/0H0z;J)V

    invoke-virtual {v1, v11, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lit_progress"

    invoke-virtual {v1, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lit_target"

    invoke-virtual {v1, v14, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isFirstTimeUser:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isNewToGallery:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2
    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->lightGiftUp:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v11, v8, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->swapped:Z

    invoke-static {}, LX/15Ze;->LIZJ()Lcom/bytedance/android/live/gift/GiftGalleryMetrics;

    move-result-object v10

    const-string v0, "livesdk_gift_gallery_gift_title_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v8}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {v8, v2, v3}, LX/15Ze;->LIZ(LX/0H0z;J)V

    invoke-virtual {v8, v13, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v8, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_overtake"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isFirstTimeUser:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isNewToGallery:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final LJIILLIIL(LX/16I2;Z)V
    .locals 6

    invoke-interface {p1}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    :goto_0
    sget-object v0, LX/162J;->GIFT_PANEL_PORTRAIT:LX/162J;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/162J;->FE_FIREWORKS_GIFT:LX/162J;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/162J;->FE_RANDOM_GIFT:LX/162J;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/162J;->FE_GIFT_HUB:LX/162J;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/162J;->FAST_GIFT:LX/162J;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/16I2;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/16I2;->LJJII()Ljava/util/List;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->FAST_GIFT:LX/162J;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/gift/SendUpdateToUserEventForFastGift;

    new-instance v2, LX/0VMp;

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p2, v5}, LX/0VMp;-><init>(JZLjava/util/List;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/gift/SendUpdateToUserEvent;

    new-instance v2, LX/0VMp;

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p2, v5}, LX/0VMp;-><init>(JZLjava/util/List;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    invoke-interface {p1}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/16I2;)V
    .locals 17

    move-object/from16 v2, p1

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/16I2;->LJJJIL()I

    move-result v0

    int-to-long v12, v0

    invoke-interface {v2}, LX/16I2;->LJJZZIII()J

    move-result-wide v0

    sub-long/2addr v12, v0

    invoke-static {v2}, LX/16Hu;->LIZJ(LX/16I2;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15Nn;->LIZJ:LX/16Hv;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/16Hv;->LIZJ:Z

    :goto_0
    if-eqz v0, :cond_2

    const v0, 0x7f115ebe

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_1
    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    :goto_2
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0T1c;->LJI:Landroid/content/Context;

    iget-object v7, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/16Hu;->LIZJ(LX/16I2;)I

    move-result v8

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v9

    sget-object v4, LX/15jD;->LIZ:LX/15jD;

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/15jD;->LIZ(LX/16I2;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/16I2;->LL()Z

    move-result v15

    invoke-interface {v2}, LX/16I2;->LJJLIIIJILLIZJL()LX/15No;

    move-result-object v0

    iget-object v0, v0, LX/15No;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface/range {v5 .. v16}, Lcom/bytedance/android/live/wallet/IWalletExchange;->RS0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v11, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-lez v0, :cond_3

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const v0, 0x7f115ed2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f115ed8

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f115ebc

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/16I2;->LJL()Z

    move-result v0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T1c;->LJII:Z

    return-void
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Yc8;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GiftQueueSender"

    const-string v0, "Error parsing SendGiftResult"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIJJ(LX/16I2;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)J
    .locals 11

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    const-wide/16 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftId:J

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->isRandomGift:Z

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    goto :goto_0

    :cond_4
    cmp-long v0, v3, v8

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/16I2;->getEffectId()J

    move-result-wide v3

    :cond_5
    return-wide v3
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "gifting"

    const-string v0, "level_back"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Wu1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    iget-object v1, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    new-instance v7, LX/16Iw;

    invoke-direct {v7, p0}, LX/16Iw;-><init>(LX/0T1c;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf0

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v2 .. v12}, LX/0SEf;->LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIL(I)V
    .locals 0

    iput p1, p0, LX/0T1c;->LJIIJJI:I

    return-void
.end method

.method public final LJJ(LX/16I2;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V
    .locals 102

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v71

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v1

    sget-object v0, LX/17Gy;->LINK_MIC_GUEST:LX/17Gy;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_c

    const/16 v35, 0x2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v36

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v38

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v0, v2, LX/0Si2;->LJFF:I

    move/from16 v22, v0

    iget-wide v0, v2, LX/0Si2;->LIZIZ:J

    move-wide/from16 v16, v0

    iget v2, v2, LX/0Si2;->LIZ:I

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iput v2, v0, LX/0TBW;->LJIJJ:I

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v3, v0, LX/0Skl;->LIZ:J

    :goto_2
    move-object/from16 v29, p2

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    move-object/from16 v32, p1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface/range {v32 .. v32}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->CR1(Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {v32 .. v32}, LX/16I2;->getCount()I

    move-result v0

    if-le v0, v5, :cond_9

    sget-object v0, LX/0Ulc;->COMBO_NORMAL_SEND:LX/0Ulc;

    invoke-virtual {v0}, LX/0Ulc;->getValue()I

    move-result v31

    :goto_3
    move-object/from16 v18, p3

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPlatform()I

    move-result v0

    if-nez v0, :cond_8

    const/16 v56, 0x1

    :goto_4
    invoke-interface/range {v32 .. v32}, LX/16I2;->getGiftExtraForClient()Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v7

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJZZI()Z

    move-result v8

    move-object/from16 v0, v29

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-wide/16 v9, 0x1efe

    cmp-long v5, v0, v9

    if-nez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/15go;->LIZ:J

    :cond_1
    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {}, LX/0SfR;->LJII()J

    move-result-wide v68

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v70

    invoke-static {}, LX/15Zu;->LIZIZ()V

    new-instance v58, LX/16Ig;

    move-object/from16 v101, v58

    move-object/from16 v64, p5

    move-object/from16 v57, p4

    move-object/from16 v9, p0

    move-object/from16 v59, v32

    move-object/from16 v60, v9

    move-object/from16 v61, v29

    move-object/from16 v62, v18

    move-object/from16 v63, v57

    move-wide/from16 v65, v38

    move-object/from16 v67, v7

    move/from16 v73, v2

    move-wide/from16 v74, v3

    move-wide/from16 v76, v16

    invoke-direct/range {v58 .. v77}, LX/16Ig;-><init>(LX/16I2;LX/0T1c;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/gift/GiftGalleryExtra;JLjava/lang/String;JIJJ)V

    new-instance v21, LX/16If;

    move-object/from16 v40, v21

    move-object/from16 v41, v32

    move-object/from16 v42, v9

    move-object/from16 v43, v29

    move-object/from16 v44, v18

    move-object/from16 v45, v57

    move-wide/from16 v46, v38

    move-wide/from16 v48, v68

    move-object/from16 v50, v70

    move-wide/from16 v51, v71

    invoke-direct/range {v40 .. v52}, LX/16If;-><init>(LX/16I2;LX/0T1c;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JJLjava/lang/String;J)V

    sget-object v1, LX/16IV;->REQUEST:LX/16IV;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJLLL()LX/15gN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/15gN;->LIZJ:Ljava/util/Map;

    if-nez v12, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_3
    invoke-interface/range {v32 .. v32}, LX/16I2;->getGiftExtraForClient()Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v40, v6

    move/from16 v44, v41

    move/from16 v45, v41

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move-wide/from16 v50, v42

    move/from16 v52, v41

    invoke-direct/range {v40 .. v52}, Lcom/bytedance/android/live/gift/GiftGalleryExtra;-><init>(ZJZZJJJZ)V

    :cond_4
    sget-object v1, LX/15XI;->NONE:LX/15XI;

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJLJ()LX/15XI;

    move-result-object v0

    if-eq v0, v1, :cond_5

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJLJ()LX/15XI;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v1

    :cond_6
    iget v0, v9, LX/0T1c;->LJIIJJI:I

    move/from16 v20, v0

    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v32 .. v32}, LX/16I2;->getRetryCount()I

    move-result v20

    :cond_7
    invoke-static/range {v32 .. v32}, LX/16Hu;->LIZJ(LX/16I2;)I

    move-result v37

    invoke-static/range {v32 .. v32}, LX/16Hu;->LIZIZ(LX/16I2;)I

    move-result v62

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJIJL()V

    const-wide/16 v88, 0x0

    new-instance v19, Lorg/json/JSONObject;

    invoke-direct/range {v19 .. v19}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_8
    const/16 v56, 0x0

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/0Ulc;->NORMAL_SEND:LX/0Ulc;

    invoke-virtual {v0}, LX/0Ulc;->getValue()I

    move-result v31

    goto/16 :goto_3

    :cond_a
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/17Gy;->LINK_MIC_PK:LX/17Gy;

    if-ne v1, v0, :cond_d

    const/16 v35, 0x4

    goto/16 :goto_0

    :cond_d
    const/16 v35, 0x1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-interface/range {v32 .. v32}, LX/16I2;->getOutfitGiftIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "gift_ids"

    new-instance v1, Lorg/json/JSONArray;

    invoke-interface/range {v32 .. v32}, LX/16I2;->getOutfitGiftIds()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    const-string v0, "GiftQueueSender"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJJIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onGiftSend:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "GiftWalletHelper"

    invoke-static {v4, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0T3I;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "new balance:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v46

    sget-object v11, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->RN0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->S52()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-interface/range {v32 .. v32}, LX/16I2;->getGiftId()J

    move-result-wide v23

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v25

    invoke-interface/range {v32 .. v32}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-wide v13, v0, LX/16Hw;->LIZ:J

    :goto_8
    invoke-interface/range {v32 .. v32}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-interface/range {v32 .. v32}, LX/16I2;->getToMemberId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v32

    invoke-interface {v0, v4}, LX/16I2;->LJJJJLL(Ljava/lang/Long;)V

    move-object v3, v4

    :cond_f
    invoke-interface/range {v32 .. v32}, LX/16I2;->getCount()I

    move-result v30

    invoke-interface/range {v32 .. v32}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/16Hw;->LIZIZ:Ljava/lang/String;

    :cond_10
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v33

    invoke-interface/range {v32 .. v32}, LX/16I2;->LIZLLL()J

    move-result-wide v40

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJZ()Ljava/lang/String;

    move-result-object v42

    iget-object v1, v9, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v9, ""

    move-object/from16 v0, v18

    invoke-static {v0, v1, v9}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-static {v0}, LX/0Rve;->LJI(LX/0H0F;)Ljava/util/HashMap;

    move-result-object v43

    invoke-interface/range {v32 .. v32}, LX/16I2;->LLI()J

    move-result-wide v44

    invoke-interface/range {v32 .. v32}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v51

    invoke-interface/range {v32 .. v32}, LX/16I2;->getGiftExtra()Ljava/lang/String;

    move-result-object v52

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v0, v0, LX/15OX;->LIZIZ:LX/15am;

    invoke-virtual {v0}, LX/15am;->getValue()Ljava/lang/String;

    move-result-object v53

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJLZ()Z

    move-result v59

    if-eqz v7, :cond_23

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJLIIIJLLLLLLLZ()Z

    move-result v18

    iget-boolean v0, v7, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isGalleryGift:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v7, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->canSponsor:Z

    if-eqz v0, :cond_22

    if-eqz v8, :cond_22

    const/4 v1, 0x1

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "isFirstTimeBecomeSponsored "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isGalleryGift "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v7, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isGalleryGift:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " canSponsor "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v7, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->canSponsor:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " leftCountRealTime "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GiftGalleryExtra"

    invoke-static {v0, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_23

    if-eqz v18, :cond_23

    const/16 v60, 0x1

    :goto_b
    invoke-interface/range {v32 .. v32}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/15Nn;->LIZJ:LX/16Hv;

    if-eqz v0, :cond_21

    const/16 v61, 0x61

    :goto_c
    const/16 v63, 0x0

    sget-boolean v0, LX/1OJD;->LIZ:Z

    invoke-static {}, LX/1OIt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v64, "480p"

    :goto_d
    invoke-interface/range {v32 .. v32}, LX/16I2;->LJLJL()J

    move-result-wide v65

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJLLILLLL()J

    move-result-wide v67

    invoke-static {}, LX/0SGQ;->LJIILL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0xb8efa2

    if-eq v1, v2, :cond_1d

    const v2, 0x308b46

    if-eq v1, v2, :cond_1c

    const v2, 0x77d00806

    if-ne v1, v2, :cond_1e

    const-string v1, "floating"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x2

    :goto_e
    int-to-long v0, v0

    move-wide/from16 v71, v0

    invoke-static {}, LX/0SGQ;->LJIILL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1142ef85

    if-eq v1, v2, :cond_1a

    const v2, 0x5cee774

    if-eq v1, v2, :cond_19

    const v2, 0x5347646a

    if-ne v1, v2, :cond_1b

    const-string v1, "not_existed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_f
    int-to-long v0, v0

    move-wide/from16 v27, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SGQ;->LJIJJLI(J)LX/0S2G;

    move-result-object v0

    sget-object v1, LX/175X;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_17

    const/4 v1, 0x4

    if-eq v0, v1, :cond_16

    const/4 v0, 0x0

    :goto_10
    int-to-long v7, v0

    invoke-interface/range {v32 .. v32}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    :goto_11
    invoke-interface {v11, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yq1(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v9, v0

    :cond_11
    invoke-interface {v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v76

    iget-wide v0, v6, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->sponsorCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v78

    iget-wide v0, v6, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->currentCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v79

    iget-wide v0, v6, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->realTimeLeftCountToSponsor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v80

    iget-boolean v0, v6, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->canSponsor:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v81

    iget-boolean v0, v6, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isGalleryCombo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v82

    sget-object v0, LX/15XI;->NONE:LX/15XI;

    if-ne v10, v0, :cond_14

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJIJIIJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJLJJLL()Z

    move-result v85

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJJJJL()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_13

    const/16 v86, 0x0

    :goto_13
    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJJJLI()Ljava/lang/String;

    move-result-object v87

    invoke-interface/range {v32 .. v32}, LX/16I2;->LLIIII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v90

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static/range {v29 .. v29}, LX/0TBz;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;)J

    move-result-wide v93

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v95

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v96

    invoke-interface/range {v32 .. v32}, LX/16I2;->getGiftMagicResultId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v97

    invoke-static/range {v19 .. v19}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v98

    invoke-interface/range {v32 .. v32}, LX/16I2;->LJ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v99

    invoke-virtual/range {v99 .. v99}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_12

    const/16 v99, 0x0

    :cond_12
    invoke-interface/range {v32 .. v32}, LX/16I2;->getGuardianGiftClickSponsor()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v100

    move-object/from16 v29, v3

    move-object/from16 v32, v4

    move/from16 v48, v22

    move-wide/from16 v49, v16

    move-wide/from16 v54, v46

    move/from16 v58, v20

    move-wide/from16 v69, v71

    move-wide/from16 v71, v27

    move-wide/from16 v73, v7

    move-object/from16 v75, v9

    move-object/from16 v77, v12

    move-object/from16 v91, v1

    move-object/from16 v92, v0

    move-object/from16 v22, v5

    move-wide/from16 v27, v13

    invoke-interface/range {v22 .. v100}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->sendGiftWithParams(JJJLjava/lang/Long;IILjava/lang/String;JILjava/lang/String;IJJLjava/lang/String;Ljava/util/HashMap;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IZZIIZLjava/lang/String;JJJJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    move-object/from16 v1, v101

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_13
    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJJJJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v86

    goto/16 :goto_13

    :cond_14
    invoke-virtual {v10}, LX/15XI;->getScene()I

    move-result v0

    goto/16 :goto_12

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :cond_16
    const/4 v0, 0x3

    goto/16 :goto_10

    :cond_17
    const/4 v0, 0x2

    goto/16 :goto_10

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_19
    const-string v1, "fixed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x2

    goto/16 :goto_f

    :cond_1a
    const-string/jumbo v1, "unfixed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x3

    goto/16 :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1c
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x3

    goto/16 :goto_e

    :cond_1d
    const-string v1, "normal_floating"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCropTranscodeResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCropTranscodeResourceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCropTranscodeResourceSetting;->shouldCropTranscode()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v64, "trantor_crop_bvc1,bytevc1opt"

    goto/16 :goto_d

    :cond_20
    move-object/from16 v64, v9

    goto/16 :goto_d

    :cond_21
    invoke-interface/range {v32 .. v32}, LX/16I2;->LJJLL()I

    move-result v61

    goto/16 :goto_c

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_23
    const/16 v60, 0x0

    goto/16 :goto_b

    :cond_24
    move-object v0, v4

    goto/16 :goto_9

    :cond_25
    const-wide/16 v13, 0x0

    goto/16 :goto_8
.end method

.method public final LJJI(LX/16I2;)V
    .locals 20

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_gift_send_precheck_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v0, v0, LX/15OX;->LIZ:LX/162J;

    invoke-static {v0}, LX/0SfQ;->LJFF(LX/162J;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/GiftSendPreCheckStart;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v6, v4, LX/0T1c;->LJIIL:LX/0T1f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/16Iv;

    invoke-virtual {v6}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v2

    new-instance v1, LX/16J0;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/16J0;-><init>(LX/16I2;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-direct {v5, v2, v1}, LX/16Iv;-><init>(LX/160p;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0T1f;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Io;

    :try_start_0
    invoke-interface {v0, v5}, LX/16Iu;->LIZ(LX/16Iv;)LX/16J1;

    move-result-object v0

    instance-of v0, v0, LX/16J4;

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const v0, 0x21b34

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v9

    invoke-interface {v3}, LX/16I2;->LJJJLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/16I2;->LJJJLL()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/15jD;->LIZ:LX/15jD;

    invoke-interface {v3}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, LX/15jD;->LIZ(LX/16I2;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    const-string v15, ""

    :cond_3
    new-instance v10, LX/161c;

    iget-object v11, v4, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3}, LX/16I2;->LJJJIL()I

    move-result v12

    invoke-interface {v3}, LX/16I2;->getGiftId()J

    move-result-wide v13

    invoke-static {v3}, LX/0T1c;->LIZJ(LX/16I2;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/16I2;->LJJLIIIJILLIZJL()LX/15No;

    move-result-object v0

    iget-object v0, v0, LX/15No;->LIZIZ:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v19}, LX/161c;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16GE;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v2

    iget-object v1, v4, LX/0T1c;->LJI:Landroid/content/Context;

    new-instance v0, LX/16I0;

    invoke-direct {v0, v3, v5, v4, v10}, LX/16I0;-><init>(LX/16I2;Ljava/lang/String;LX/0T1c;LX/161c;)V

    invoke-interface {v2, v1, v10, v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->da3(Landroid/content/Context;LX/161c;LX/16I0;)V

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/16I2;->LJLJLJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/16I2;->getGiftId()J

    move-result-wide v0

    iget-object v2, v4, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2, v5}, LX/15xz;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-interface {v3}, LX/16I2;->getGiftId()J

    move-result-wide v5

    iget-object v1, v4, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v2, v1, v0}, LX/15xr;->LJIIIZ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v0, 0x70

    invoke-virtual {v4, v3, v8, v7, v0}, LX/0T1c;->LJJII(LX/16I2;IZI)V

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_7
    invoke-interface {v3}, LX/16I2;->LJLLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    const/4 v1, 0x2

    :goto_2
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Xa2()V

    const/16 v0, 0x61

    invoke-virtual {v4, v3, v1, v8, v0}, LX/0T1c;->LJJII(LX/16I2;IZI)V

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_8
    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    if-eqz v9, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_a
    invoke-interface {v3}, LX/16I2;->LJJIJL()V

    invoke-virtual {v4, v3}, LX/0T1c;->LIZ(LX/16I2;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_b
    invoke-interface {v3}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/15Nn;->LIZJ:LX/16Hv;

    if-eqz v0, :cond_e

    :cond_c
    iget-object v2, v4, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    invoke-virtual {v4, v3}, LX/0T1c;->LJJIII(LX/16I2;)V

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_e
    invoke-virtual {v4, v3}, LX/0T1c;->LJJIIZ(LX/16I2;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void
.end method

.method public final LJJIFFI(LX/16I2;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/0T1c;->LJJIIJ(LX/16I2;)V

    const-string v1, "NewGifter"

    const-string v0, "fromNewGifterLogic: sendGiftWithRetrofit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0T1c;->LJJIII(LX/16I2;)V

    return-void
.end method

.method public final LJJII(LX/16I2;IZI)V
    .locals 6

    invoke-interface {p1}, LX/16I2;->LJJJIL()I

    move-result v1

    invoke-interface {p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/15xz;->LJII(ILjava/lang/String;)V

    invoke-interface {p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    iget-object v2, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2, v3}, LX/15xz;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v1

    invoke-interface {p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15xz;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    :goto_1
    invoke-interface {p1, p3}, LX/16I2;->LLIIIILZ(Z)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/16I2;->LJJIFFI(J)V

    invoke-interface {p1, p4}, LX/16I2;->LLIIIZ(I)V

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    :goto_2
    invoke-interface {p1, v5}, LX/16I2;->LJJL(Z)V

    invoke-interface {p1, p2}, LX/16I2;->LJLJI(I)V

    invoke-interface {p1}, LX/16I2;->LJLIIIL()V

    invoke-virtual {p0, p1, v4}, LX/0T1c;->LJJIFFI(LX/16I2;Z)V

    invoke-static {p1}, LX/0Pm3;->LIZIZ(LX/16I2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/gift/GiftPanelCloseReasonEvent;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIII(LX/16I2;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0T1c;->LIZ(LX/16I2;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0T1c;->LJJIIJ(LX/16I2;)V

    return-void
.end method

.method public final LJJIIJ(LX/16I2;)V
    .locals 38

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    move-object/from16 v37, p1

    invoke-interface/range {v37 .. v37}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v8

    invoke-interface/range {v37 .. v37}, LX/16I2;->LLIILZL()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_0
    :goto_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->S03()LX/0deG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0deG;->LIZ:LX/0IfS;

    sget-object v0, LX/0IfS;->SUCCESS:LX/0IfS;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/16I2;->LJJJZ(Z)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {v37 .. v37}, LX/16I2;->LJJJI()V

    invoke-static {}, LX/15Zu;->LIZIZ()V

    invoke-interface/range {v37 .. v37}, LX/16I2;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "gift send event room is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    if-nez v7, :cond_4

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-nez v8, :cond_0

    new-instance v8, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/Gift;-><init>()V

    invoke-interface/range {v37 .. v37}, LX/16I2;->getGiftId()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-interface/range {v37 .. v37}, LX/16I2;->getDiamondCount()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-interface/range {v37 .. v37}, LX/16I2;->getGiftType()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    goto :goto_0

    :cond_4
    move-object/from16 v9, p0

    iget-object v6, v9, LX/0T1c;->LJIIL:LX/0T1f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/16Iv;

    invoke-virtual {v6}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v5

    new-instance v1, LX/16J0;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v7}, LX/16J0;-><init>(LX/16I2;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-direct {v4, v5, v1}, LX/16Iv;-><init>(LX/160p;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0T1f;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Io;

    :try_start_0
    invoke-interface {v0, v4}, LX/16Iu;->LIZ(LX/16Iv;)LX/16J1;

    move-result-object v0

    instance-of v0, v0, LX/16J4;

    if-eqz v0, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    return-void

    :cond_6
    iget-object v1, v9, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/gift/GiftStartSendEvent;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0T1c;->LJIIIIZZ:LX/16I2;

    iput-boolean v3, v9, LX/0T1c;->LJII:Z

    :cond_8
    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x1f5

    invoke-static {v0, v2}, LX/0PJR;->LIZJ(IZ)V

    :cond_9
    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {}, LX/0SfR;->LJII()J

    move-result-wide v16

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v37 .. v37}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-interface/range {v37 .. v37}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    invoke-interface/range {v37 .. v37}, LX/16I2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v6, v9, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface/range {v37 .. v37}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v0, v0, LX/15OX;->LIZ:LX/162J;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v37 .. v37}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v0, v0, LX/15OX;->LIZIZ:LX/15am;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v25

    invoke-interface/range {v37 .. v37}, LX/16I2;->LJJJJZ()Z

    move-result v14

    invoke-interface/range {v37 .. v37}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v37 .. v37}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v37 .. v37}, LX/16I2;->LJJLIIIJLJLI()Ljava/util/Map;

    move-result-object v22

    invoke-interface/range {v37 .. v37}, LX/16I2;->LLIIIL()I

    move-result v21

    invoke-interface/range {v37 .. v37}, LX/16I2;->LLIILII()I

    move-result v20

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v6, :cond_1a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_5
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_6
    const-string/jumbo v0, "send_room"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "datachannel_room"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "global_room"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "send_scenario"

    move-object/from16 v0, v26

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "send_to_user_type"

    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_guest_panel_open"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v1

    const-string v0, "is_first_recharge"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v0, LX/1VY5;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Ht;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/16Ht;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "strategy_task_detail"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    sget-object v15, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJI()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "strategy_task_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    :goto_7
    const-string v0, "global_anchor_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "send_anchor_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_17

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "datachannel_anchor_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sender_hash_code"

    move/from16 v0, v25

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    const-string v0, "datachannel_hash_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/15Zr;->LIZ(Lorg/json/JSONObject;)V

    const-class v0, LX/0S02;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "anchor_id"

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "0"

    :cond_c
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v14, "send_request_ms"

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v3, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "gift_id"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gift_type"

    move-object/from16 v0, v28

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v3, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    const-string v13, "from_user_id"

    invoke-virtual {v3, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "repeat_count"

    move-object/from16 v0, v27

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gift_enter_from"

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-static/range {v31 .. v36}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v13

    const-wide/16 v14, 0x0

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-virtual {v13, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_d
    invoke-static {v5, v4, v1}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    if-eqz v6, :cond_e

    const-string v12, "anchor_client_version"

    invoke-static {v6}, LX/0SEG;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-virtual {v5, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPlatform()I

    move-result v1

    :goto_b
    const-string v0, "anchor_os_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v3}, LX/0PJR;->LIZ(Lorg/json/JSONObject;)V

    const-string/jumbo v12, "send_gift_request"

    invoke-static {v12}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v6, v5}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v6, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v6, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, LX/0H0z;->LJJIJL(Ljava/util/Map;)V

    const-string v1, "fans_club_level"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fans_status"

    move-object/from16 v0, v29

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/16Hq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "from_fans_task_page"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15Zu;->LIZ()Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->IH0()V

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const/4 v1, 0x1

    move/from16 v0, v21

    if-eq v0, v1, :cond_13

    const/4 v1, 0x2

    move/from16 v0, v21

    if-eq v0, v1, :cond_12

    const-string v1, ""

    :goto_c
    const-string v0, "exchange_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v24

    move/from16 v0, v20

    invoke-static {v0, v1}, LX/16Hq;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exchange_scenario"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0SBm;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v0, LX/0iOe;->USER_LEVEL_SWITCH_STATUS_OFF:LX/0iOe;

    invoke-virtual {v0}, LX/0iOe;->getValue()J

    move-result-wide v13

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "user_level_attr_opened"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    invoke-static {v12, v5, v4, v3}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v1, "type"

    const-string v0, "room_error"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gift_core_monitor"

    invoke-static {v0, v5, v4, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_10
    const-string v31, ""

    move-object/from16 v26, v9

    move-object/from16 v27, v37

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    invoke-virtual/range {v26 .. v31}, LX/0T1c;->LJJ(LX/16I2;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    const-string v1, "anchor_income"

    goto :goto_c

    :cond_13
    const-string/jumbo v1, "ug_exchange"

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_4
.end method

.method public final LJJIIJZLJL(LX/16I2;LX/161c;ZLjava/lang/String;)V
    .locals 14

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v8

    move-object/from16 v2, p2

    iget-object v9, v2, LX/161c;->LJ:Ljava/lang/String;

    move-object v5, p1

    invoke-interface {v5}, LX/16I2;->getGiftId()J

    move-result-wide v10

    iget v12, v2, LX/161c;->LIZIZ:I

    new-instance v0, LX/16I1;

    move-object/from16 v1, p4

    move/from16 v7, p3

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, LX/16I1;-><init>(Ljava/lang/String;LX/161c;JLX/16I2;LX/0T1c;Z)V

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIJJLI(Ljava/lang/String;JILX/16I1;)V

    return-void
.end method

.method public final LJJIIZ(LX/16I2;)Z
    .locals 27

    sget-object v3, LX/15jD;->LIZ:LX/15jD;

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v0, v1}, LX/15jD;->LIZ(LX/16I2;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v12}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v22

    const-string v21, ""

    if-nez v22, :cond_0

    move-object/from16 v22, v21

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v6

    :goto_0
    move-object/from16 v11, p0

    iget-object v10, v11, LX/0T1c;->LJI:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v10, :cond_2

    return v5

    :cond_1
    move-object v6, v8

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LX/16I2;->LJJJIL()I

    move-result v4

    invoke-interface {v12}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-interface {v12}, LX/16I2;->getGiftId()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/15eH;->LIZIZ(J)Z

    move-result v3

    invoke-interface {v12}, LX/16I2;->LJJJJ()Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    const/16 v20, 0x1

    :goto_1
    if-eqz v4, :cond_13

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-eqz v2, :cond_13

    if-eqz v6, :cond_13

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIJ()Z

    move-result v2

    if-eqz v2, :cond_13

    iget v3, v6, LX/15xt;->LIZIZ:I

    const/4 v2, 0x5

    if-ne v3, v2, :cond_13

    sget-object v9, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    int-to-long v2, v4

    const-class v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v13

    sub-long/2addr v2, v13

    const-class v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v4

    invoke-interface {v4, v2, v3, v5}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Zt1(JZ)Ljava/lang/String;

    move-result-object v19

    iget-wide v4, v6, LX/15xt;->LIZ:J

    const-wide/16 v15, 0x1

    cmp-long v13, v4, v15

    const-wide/16 v17, 0x1617

    if-nez v13, :cond_12

    cmp-long v4, v0, v17

    if-eqz v4, :cond_12

    :cond_3
    const/4 v5, 0x0

    :goto_2
    long-to-int v4, v2

    iget-wide v0, v6, LX/15xt;->LIZ:J

    cmp-long v8, v0, v15

    const/4 v0, 0x2

    if-nez v8, :cond_10

    if-eqz v5, :cond_11

    const v0, 0x7f119197

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-wide v0, v6, LX/15xt;->LIZJ:J

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v21, v0

    :cond_4
    const/4 v14, 0x3

    const/4 v13, 0x4

    if-nez v5, :cond_e

    const/4 v0, 0x5

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v19, v9, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v7, v9, v0

    iget-wide v0, v6, LX/15xt;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v14

    aput-object v21, v9, v13

    const v0, 0x7f100425

    invoke-static {v0, v4, v9}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_13

    iget-wide v0, v6, LX/15xt;->LIZ:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_6

    const-string v1, "live_income_gift_task_rose_1.png"

    :goto_5
    new-instance v4, LX/16GC;

    new-instance v6, LX/161g;

    const-string/jumbo v0, "tiktok_live_wallet_resource"

    invoke-direct {v6, v0, v1}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v6, v1, v0}, LX/16GC;-><init>(LX/161g;II)V

    new-instance v1, LX/16GE;

    if-eqz v5, :cond_5

    const-string v0, "pre_claim"

    :goto_6
    invoke-direct {v1, v8, v3, v4, v0}, LX/16GE;-><init>(Ljava/lang/String;Ljava/lang/String;LX/16GC;Ljava/lang/String;)V

    :goto_7
    new-instance v3, LX/161c;

    iget-object v2, v11, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v12}, LX/16I2;->LJJJIL()I

    move-result v19

    invoke-interface {v12}, LX/16I2;->getGiftId()J

    move-result-wide v20

    invoke-static {v12}, LX/0T1c;->LIZJ(LX/16I2;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v12}, LX/16I2;->LJJLIIIJILLIZJL()LX/15No;

    move-result-object v0

    iget-object v0, v0, LX/15No;->LIZIZ:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v26}, LX/161c;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16GE;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v2

    new-instance v0, LX/16Hz;

    move-object v4, v0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v1

    move-object v8, v10

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/16Hz;-><init>(LX/0T1c;LX/16I2;LX/16GE;Landroid/content/Context;LX/161c;)V

    invoke-interface {v2, v10, v3, v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Q23(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    return v0

    :cond_5
    const-string v0, "normal"

    goto :goto_6

    :cond_6
    const-wide/16 v13, 0x3

    cmp-long v2, v0, v13

    const-wide/16 v15, 0x1efe

    if-nez v2, :cond_a

    iget-wide v0, v6, LX/15xt;->LIZJ:J

    cmp-long v2, v0, v17

    if-nez v2, :cond_8

    if-eqz v5, :cond_7

    const-string v1, "live_income_gift_task_rose_2.png"

    goto :goto_5

    :cond_7
    const-string v1, "live_income_gift_task_rose_3.png"

    goto :goto_5

    :cond_8
    cmp-long v2, v0, v15

    if-nez v2, :cond_13

    if-eqz v5, :cond_9

    const-string v1, "live_income_gift_task_heart_me_2.png"

    goto :goto_5

    :cond_9
    const-string v1, "live_income_gift_task_heart_me_3.png"

    goto/16 :goto_5

    :cond_a
    const-wide/16 v13, 0x5

    cmp-long v2, v0, v13

    if-nez v2, :cond_13

    iget-wide v0, v6, LX/15xt;->LIZJ:J

    cmp-long v2, v0, v17

    if-nez v2, :cond_c

    if-eqz v5, :cond_b

    const-string v1, "live_income_gift_task_rose_4.png"

    goto/16 :goto_5

    :cond_b
    const-string v1, "live_income_gift_task_rose_5.png"

    goto/16 :goto_5

    :cond_c
    cmp-long v2, v0, v15

    if-nez v2, :cond_13

    if-eqz v5, :cond_d

    const-string v1, "live_income_gift_task_heart_me_4.png"

    goto/16 :goto_5

    :cond_d
    const-string v1, "live_income_gift_task_heart_me_5.png"

    goto/16 :goto_5

    :cond_e
    iget-wide v0, v6, LX/15xt;->LIZ:J

    cmp-long v9, v0, v15

    if-nez v9, :cond_f

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v19, v7, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const v0, 0x7f100427

    invoke-static {v0, v4, v7}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_f
    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x6

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v7, v9, v13

    aput-object v19, v9, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    aput-object v7, v9, v14

    iget-wide v2, v6, LX/15xt;->LIZ:J

    iget-wide v0, v6, LX/15xt;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const/4 v0, 0x5

    aput-object v21, v9, v0

    const v0, 0x7f100428

    invoke-static {v0, v4, v9}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_10
    if-eqz v5, :cond_11

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const v0, 0x7f119198

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_11
    const/4 v13, 0x1

    const/4 v8, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v7, v1, v13

    const v0, 0x7f100426

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_12
    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const-string v0, "enable_live_income_gift_pre_claim"

    invoke-interface {v1, v10, v0, v8}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    cmp-long v0, v2, v15

    if-nez v0, :cond_3

    if-nez v20, :cond_3

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0T1c;->LJI:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget v0, p0, LX/0T1c;->LJIIJJI:I

    return v0
.end method
