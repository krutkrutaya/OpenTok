.class public Lkotlin/jvm/internal/AwS20S0001000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0rn2;

    new-instance v2, LX/0rmZ;

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    invoke-direct {v2, v0}, LX/0rmZ;-><init>(I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0rn2;->LIZ(LX/0rn2;LX/0Xmf;LX/0roJ;LX/0rmZ;I)LX/0rn2;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0s8a;

    iget p1, p1, LX/0s8a;->LIZIZ:I

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0tAi;

    invoke-direct {v0, v1}, LX/0tAi;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-object v2
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    new-instance v2, LX/0bWL;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/0bWL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget v1, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0tDG;

    invoke-direct {v0, v1}, LX/0tDG;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-object v2
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    iput p0, p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->showAvailableSpot:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    iput p0, p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    iput p0, p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestApplyAutoApprove:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    int-to-long v0, v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortGiftScoreThreshold:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    int-to-long v0, v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortGiftScoreThreshold:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget p1, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    sget p0, LX/0snz;->LJIIIIZZ:I

    if-ne p1, p0, :cond_0

    sget-object p0, LX/0snz;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0snz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v3, p1, v1, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v1, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x47

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-object v3
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitEvent failed type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VibeCheckAnchorModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v4, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/4 v10, 0x0

    const/16 v7, 0x37

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwebcast/data/multi_guest_play/PlaybookTagAggregation;

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    iget v0, p1, Lwebcast/data/multi_guest_play/PlaybookTagAggregation;->playbookFirstLevelTagType:I

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/0sGe;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/16 p1, 0x3d

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/0sGe;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/16 p1, 0x3d

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/0sGe;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/16 p1, 0x3d

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    iget p1, p1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/api/LinkReviewApi;

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/bytedance/android/livesdk/chatroom/api/LinkReviewApi;->requestViolation(I)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    sget-object v0, LX/1GLh;->LIZ:LX/1GLh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010b01

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-object v3
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/1GLh;->LIZ:LX/1GLh;

    iget p0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010b01

    iput v0, v1, LX/05Dm;->LIZ:I

    iput p0, v1, LX/05Dm;->LIZIZ:I

    iput p0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v4, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/4 v10, 0x0

    const/16 v7, 0x37

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v4, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/4 v10, 0x0

    const/16 v7, 0x37

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/16 p1, 0x3df

    move v3, v1

    move v4, v1

    move v5, v1

    move p0, v1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    const/4 v1, 0x0

    iget v5, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/16 p1, 0x2ff

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    iget v1, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/4 v2, 0x0

    const/16 p1, 0x3ef

    move v3, v2

    move v4, v2

    move v5, v2

    move p0, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    const/4 v1, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    const/16 p1, 0x3bf

    move v2, v1

    move v4, v1

    move v5, v1

    move p0, v1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    new-instance v2, LX/0bWL;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/0bWL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget v1, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->i0:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0tDF;

    invoke-direct {v0, v1}, LX/0tDF;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$4(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$5(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$6(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$7(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$8(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$9(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$10(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$11(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$12(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$13(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$14(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$15(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$16(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$17(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$18(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$19(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$20(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$21(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$22(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$23(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$24(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$25(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$26(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$27(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$28(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke$29(Lkotlin/jvm/internal/AwS20S0001000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
