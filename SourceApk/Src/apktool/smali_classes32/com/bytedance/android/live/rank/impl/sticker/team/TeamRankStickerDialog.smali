.class public final Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZjY4ICw4LTdiPSoyJWsYLC4+GiQiIhwnISYnLD0XISQgJig="


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJ:LX/0385;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/03A0;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:LX/030i;

.field public LLJLIL:LX/17vO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v1, -0x80000000

    const-string v0, "rank_page"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LL:I

    iput-object p2, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/17vO;

    invoke-direct {v0}, LX/17vO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJLIL:LX/17vO;

    return-void
.end method


# virtual methods
.method public final LY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJL:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1c0c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9db0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 4

    new-instance v3, LX/0hJo;

    const v0, 0x7f0d24b6

    invoke-direct {v3, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f12066a

    iput v0, v3, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v3, LX/0hJo;->LJII:I

    const/4 v0, 0x0

    iput v0, v3, LX/0hJo;->LJI:F

    const/4 v0, -0x1

    iput v0, v3, LX/0hJo;->LJIIIZ:I

    iget v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LL:I

    if-gtz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    mul-int/lit16 v2, v0, 0x26e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x177

    if-gt v0, v1, :cond_0

    const/16 v1, 0x177

    :cond_0
    div-int/2addr v2, v1

    :cond_1
    iput v2, v3, LX/0hJo;->LJIIJ:I

    return-object v3
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJIIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJ:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJLIIL:LX/03A0;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJL:LX/030i;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7f0a09e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f0a2ba8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_1
    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJ:LX/0385;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x7f0a6452

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v0, v2

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJ:LX/0385;

    :cond_2
    const-string v1, "tiktok_live_revenue_demand_2"

    const-string v0, "ttlive_bg_rank_sticker_preview.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/07PJ;->LIZ:LX/07PJ;

    invoke-static {p0, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;)Lcom/bytedance/android/widget/WidgetManager;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;

    invoke-direct {v1}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;-><init>()V

    const v0, 0x7f0a69f4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;->giftId:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v7

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    iget-object v6, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJJIL:LX/030i;

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f0a6479

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_3
    move-object v0, v6

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJJIL:LX/030i;

    :cond_3
    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;->pointMultiple:I

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;->pointMultiple:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f100466

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJLIIL:LX/03A0;

    const v3, 0x7f0a08c4

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, LX/03A0;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJLIIL:LX/03A0;

    :cond_5
    check-cast v1, LX/03A0;

    sget-object v0, LX/0HDf;->ff:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJLIIL:LX/03A0;

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_5
    move-object v0, v1

    check-cast v0, LX/03A0;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJJJLIIL:LX/03A0;

    :cond_6
    check-cast v1, LX/03A0;

    sget-object v0, LX/17vN;->LL:LX/17vN;

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerModelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17vZ;

    if-eqz v6, :cond_8

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJL:LX/030i;

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f0a08c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_6
    move-object v0, v3

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJL:LX/030i;

    :cond_7
    check-cast v3, Landroid/widget/TextView;

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v0, v6, LX/17vZ;->LJIILL:J

    invoke-static {v0, v1}, LX/17vs;->LJIILLIIL(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    iget-wide v0, v6, LX/17vZ;->LJIILLIIL:J

    invoke-static {v0, v1}, LX/17vs;->LJIILLIIL(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f119e15

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    const-string v0, "rank_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->MY()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->MY()LX/030i;

    move-result-object v2

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    invoke-virtual {v1, v5}, LX/0OeB;->LIZLLL(I)V

    const v0, 0x7f119e08

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OeB;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/0OeB;->LIZIZ(I)V

    invoke-virtual {v1, v3}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->MY()LX/030i;

    move-result-object v2

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, p0, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    :goto_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/0SzZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pgr;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0Pgr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LY()LX/030i;

    move-result-object v1

    const v0, 0x7f119eb0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p0, v0}, Lux6/AbS496S0200000_30_I1;-><init>(LX/0Pgr;Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    :goto_8
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJIIJIL:LX/030i;

    :cond_b
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f119e17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a2047

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_c
    move-object v0, v9

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJIL:LX/030i;

    move-object v1, v9

    :cond_d
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f119e16

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJLIL:LX/17vO;

    const-string v0, "livesdk_rank_sticker_set_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v5, v4}, LX/17vW;->LIZJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "tip_or_tag_id"

    iget-object v0, v3, LX/17vO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_f
    move-object v1, v9

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LY()LX/030i;

    move-result-object v1

    const v0, 0x7f118c4f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fcd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb7

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, p0, v0}, Lux6/AbS496S0200000_30_I1;-><init>(LX/0Pgr;Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->MY()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_12
    move-object v3, v9

    goto/16 :goto_6

    :cond_13
    move-object v1, v9

    goto/16 :goto_5

    :cond_14
    move-object v1, v9

    goto/16 :goto_4

    :cond_15
    move-object v6, v9

    goto/16 :goto_3

    :cond_16
    move-object v2, v9

    goto/16 :goto_2

    :cond_17
    move-object v2, v9

    goto/16 :goto_1

    :cond_18
    move-object v2, v9

    goto/16 :goto_0
.end method
