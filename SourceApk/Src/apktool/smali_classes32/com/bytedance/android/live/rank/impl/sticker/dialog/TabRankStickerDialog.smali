.class public final Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZjY4ICw4LTdiLSYyJCorZxsyKhctJyQAPCwvIiohDCwtJSA0"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:LX/030i;

.field public LLJLIL:LX/0Jtz;

.field public LLJLILLLLZIIL:LX/0P1Q;

.field public LLJLL:I

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12ef;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/17vV;

.field public LLL:LX/17vO;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LL:I

    iput-object p2, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJZ:Ljava/util/List;

    new-instance v0, LX/17vO;

    invoke-direct {v0}, LX/17vO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLL:LX/17vO;

    return-void
.end method


# virtual methods
.method public final LY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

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

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/0P1Q;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLILLLLZIIL:LX/0P1Q;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0P1Q;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLILLLLZIIL:LX/0P1Q;

    :cond_0
    check-cast v1, LX/0P1Q;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/0Jtz;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLIL:LX/0Jtz;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7411

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Jtz;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLIL:LX/0Jtz;

    :cond_0
    check-cast v1, LX/0Jtz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY(I)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    return-object v0
.end method

.method public final QY()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankStickerFaqUrlSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankStickerFaqUrlSettings;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankStickerFaqUrlSettings;->obtainRankFaqUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final RY()V
    .locals 5

    iget v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v1, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/17vd;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0Pgr;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Pgr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LY()LX/030i;

    move-result-object v1

    const v0, 0x7f119eb0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LY()LX/030i;

    move-result-object v1

    const v0, 0x7f118c4f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fcd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb7

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LY()LX/030i;

    move-result-object v2

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v4, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/AnchorStickerRankTypeListData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    :goto_0
    new-instance v3, LX/0hJo;

    const v0, 0x7f0d245a

    invoke-direct {v3, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f12066a

    iput v0, v3, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v3, LX/0hJo;->LJII:I

    if-eqz v4, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_1
    iput v0, v3, LX/0hJo;->LJI:F

    const/4 v0, -0x1

    iput v0, v3, LX/0hJo;->LJIIIZ:I

    iget v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LL:I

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
    if-eqz v4, :cond_2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    :cond_2
    sub-int/2addr v2, v5

    iput v2, v3, LX/0hJo;->LJIIJ:I

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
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

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJLIIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLIL:LX/0Jtz;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLILLLLZIIL:LX/0P1Q;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    const-string v0, "rank_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f0a5416

    const v3, 0x7f0a5415

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_0
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJ:Landroid/widget/LinearLayout;

    :cond_1
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a09e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_2
    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a2bc1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_3
    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_3
    check-cast v3, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/AnchorStickerRankTypeListData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_5
    const-string v3, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move-object v0, v2

    goto :goto_5

    :cond_6
    move-object v3, v2

    goto :goto_3

    :cond_7
    move-object v3, v2

    goto/16 :goto_2

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_7
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_b
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_8
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJ:Landroid/widget/LinearLayout;

    :cond_c
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v3, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a2bc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_9
    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_d
    check-cast v3, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_e
    move-object v3, v2

    goto :goto_9

    :cond_f
    move-object v1, v2

    goto :goto_8

    :cond_10
    move-object v1, v2

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    iget-object v9, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_12

    if-eqz v8, :cond_12

    iget v1, v8, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    sget-object v0, LX/0JCo;->GIFT_RANK:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v0

    if-ne v1, v0, :cond_18

    invoke-static {v9}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v6

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v0

    long-to-int v5, v0

    if-ne v6, v5, :cond_17

    invoke-static {v9, v8}, LX/17vd;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0Pgr;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Pgr;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_17

    :goto_b
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v5, v8, v1, v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;-><init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLL:LX/17vO;

    iput-object v0, v5, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJJJLIIL:LX/17vO;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/12ef;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f119ec1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    :goto_c
    const/16 v0, 0x1e

    invoke-direct {v1, v5, v2, v2, v0}, LX/12ef;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0eMI;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f119ec3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_14
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f119ec4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_15
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f119ec2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_16
    move-object v5, v3

    goto :goto_c

    :cond_17
    if-eqz v8, :cond_12

    :cond_18
    iget v1, v8, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v0

    if-ne v1, v0, :cond_12

    invoke-static {v9}, LX/0Smx;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v1

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v5

    long-to-int v0, v5

    if-ne v1, v0, :cond_12

    invoke-static {v9, v8}, LX/17vd;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0Pgr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Pgr;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_12

    goto/16 :goto_b

    :cond_19
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v1

    sget-object v0, LX/12el;->SMALL:LX/12el;

    invoke-virtual {v1, v0}, LX/0Jtz;->setSize(LX/12el;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v1

    sget-object v0, LX/12ei;->CAPSULE:LX/12ei;

    invoke-virtual {v1, v0}, LX/0Jtz;->setVariant(LX/12ei;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v1

    sget-object v0, LX/17vr;->REGULAR:LX/17vr;

    invoke-virtual {v1, v0}, LX/0Jtz;->setMaterial(LX/17vr;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v1

    sget-object v0, LX/17vp;->FixedWidth:LX/17vp;

    invoke-virtual {v1, v0}, LX/0Jtz;->setWidthRule(LX/17vp;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12ef;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Jtz;->LIZ(LX/12ef;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v1

    new-instance v0, LX/17vS;

    invoke-direct {v0, p0}, LX/17vS;-><init>(Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;)V

    invoke-virtual {v1, v0}, LX/0Jtz;->setOnSelectedChangeListener(LX/0hjr;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->MY()LX/0P1Q;

    move-result-object v1

    new-instance v0, LX/17vT;

    invoke-direct {v0, p0}, LX/17vT;-><init>(Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v5, LX/17vV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {v5, v0}, LX/17vV;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v5, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJZIJLIL:LX/17vV;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLL:Ljava/util/List;

    iget-object v0, v5, LX/17vV;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/17vV;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->MY()LX/0P1Q;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJZIJLIL:LX/17vV;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJZIJLIL:LX/17vV;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1b
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->RY()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    invoke-virtual {v1, v0}, LX/0Jtz;->setSelectedAt(I)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_22

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJL:LX/030i;

    if-nez v1, :cond_1d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, 0x7f0a947e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_e
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJL:LX/030i;

    :cond_1d
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget-object v4, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x7f119ebc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    :cond_1e
    :goto_f
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJLIIL:LX/030i;

    if-nez v1, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x7f0a947c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_10
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJJJLIIL:LX/030i;

    :cond_1f
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJL:LX/030i;

    if-nez v0, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x7f0a947f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_20
    move-object v0, v2

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJL:LX/030i;

    move-object v0, v2

    :cond_21
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_23

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/RankStickerAutoSwitchChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    return-void

    :cond_24
    move-object v1, v2

    goto :goto_10

    :cond_25
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f119ebe

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_26
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7f119ebf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_27
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f119ebd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_28
    move-object v1, v2

    goto/16 :goto_e
.end method
