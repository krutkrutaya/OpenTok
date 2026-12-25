.class public final Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiQiImE6HELIOSJTUgZzk6LTJiCDo3ISAiKiofITY4DiY1PAI5ICs2DCwtJSA0"


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/0367;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:I

.field public LLJJJJ:LX/0SmE;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJIL:I

    sget-object v0, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJJ:LX/0SmE;

    return-void
.end method


# virtual methods
.method public final createParams()LX/0hJo;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v3

    new-instance v2, LX/0hJo;

    const v0, 0x7f0d236e

    invoke-direct {v2, v0}, LX/0hJo;-><init>(I)V

    if-eqz v3, :cond_4

    const v0, 0x7f12066a

    :goto_1
    iput v0, v2, LX/0hJo;->LIZJ:I

    if-eqz v3, :cond_2

    const/16 v0, 0x50

    :goto_2
    iput v0, v2, LX/0hJo;->LJII:I

    const/4 v0, 0x0

    iput v0, v2, LX/0hJo;->LJI:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    if-eqz v3, :cond_1

    const/4 v0, -0x1

    :goto_3
    iput v0, v2, LX/0hJo;->LJIIIZ:I

    if-eqz v3, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v2, LX/0hJo;->LJIIJ:I

    return-object v2

    :cond_1
    move v0, v1

    goto :goto_3

    :cond_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    goto :goto_2

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f12066e

    goto :goto_1

    :cond_5
    const v0, 0x7f12066f

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const v0, 0x7f0a3ed4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LL:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v4, :cond_12

    const v1, 0x7f041bd1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0a8faf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJI:LX/030i;

    const v0, 0x7f0a8fae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJIIJIL:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJJ:LX/0SmE;

    sget-object v6, LX/15jA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v5, 0x0

    if-ne v0, v4, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f11378c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJJJIL:Z

    if-nez v0, :cond_f

    const-string v3, "1"

    :goto_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJIIJIL:LX/030i;

    if-eqz v2, :cond_2

    const v0, 0x7f11378b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    const v0, 0x7f0a1069

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJIL:LX/0367;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJJ:LX/0SmE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-ne v0, v4, :cond_d

    iget-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_3

    const v0, 0x7f113790

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJIL:LX/0367;

    if-eqz v2, :cond_4

    new-instance v1, LX/180D;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_3
    const v0, 0x7f0a3760

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_5

    new-instance v1, LX/180D;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f0a8b11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_6

    new-instance v1, LX/180D;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v5, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v6, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJIL:I

    iget-object v4, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJJ:LX/0SmE;

    const-string v0, "livesdk_top2_empty_slot_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "live_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-string v2, "user_rank"

    if-eqz v0, :cond_9

    const-string v0, "null"

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "slot_rank"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "anchor"

    :goto_8
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rank_type"

    invoke-virtual {v4}, LX/0SmE;->getRankingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_8
    const-string v1, "user"

    goto :goto_8

    :cond_9
    invoke-static {}, LX/0Stx;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const-string v1, ""

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_e

    const v0, 0x7f115c62

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v2, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJIL:LX/0367;

    if-eqz v2, :cond_4

    new-instance v1, LX/180D;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_f
    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_11

    const v0, 0x7f116a54

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v3, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJIJIIJIL:LX/030i;

    if-eqz v3, :cond_2

    const v0, 0x7f115c64

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_12
    const v1, 0x7f041bd0

    goto/16 :goto_0
.end method
